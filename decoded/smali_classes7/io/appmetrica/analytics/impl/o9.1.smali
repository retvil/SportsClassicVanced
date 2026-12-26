.class public final Lio/appmetrica/analytics/impl/o9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/Converter<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lio/appmetrica/analytics/impl/fc<",
        "Lio/appmetrica/analytics/impl/Y4$i;",
        "Lio/appmetrica/analytics/impl/o1;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/p6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/p6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/p6;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/o9;-><init>(Lio/appmetrica/analytics/impl/p6;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/p6;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/p6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/o9;->a:Lio/appmetrica/analytics/impl/p6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/fc;
    .locals 6
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/impl/fc<",
            "Lio/appmetrica/analytics/impl/Y4$i;",
            "Lio/appmetrica/analytics/impl/o1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o9;->a:Lio/appmetrica/analytics/impl/p6;

    .line 2
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/p6;->a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/tf;

    move-result-object p1

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$i;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$i;-><init>()V

    .line 5
    iget-object v1, p1, Lio/appmetrica/analytics/impl/tf;->b:Lio/appmetrica/analytics/impl/o1;

    check-cast v1, Lio/appmetrica/analytics/impl/j2;

    iget v1, v1, Lio/appmetrica/analytics/impl/j2;->b:I

    iput v1, v0, Lio/appmetrica/analytics/impl/Y4$i;->b:I

    .line 6
    iget-object v1, p1, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    new-array v2, v2, [Lio/appmetrica/analytics/impl/Y4$i$a;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Y4$i;->a:[Lio/appmetrica/analytics/impl/Y4$i$a;

    .line 10
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 11
    iget-object v4, v0, Lio/appmetrica/analytics/impl/Y4$i;->a:[Lio/appmetrica/analytics/impl/Y4$i$a;

    new-instance v5, Lio/appmetrica/analytics/impl/Y4$i$a;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/Y4$i$a;-><init>()V

    aput-object v5, v4, v2

    .line 12
    iget-object v4, v0, Lio/appmetrica/analytics/impl/Y4$i;->a:[Lio/appmetrica/analytics/impl/Y4$i$a;

    aget-object v4, v4, v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v5

    iput-object v5, v4, Lio/appmetrica/analytics/impl/Y4$i$a;->a:[B

    .line 13
    iget-object v4, v0, Lio/appmetrica/analytics/impl/Y4$i;->a:[Lio/appmetrica/analytics/impl/Y4$i$a;

    aget-object v4, v4, v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v3

    iput-object v3, v4, Lio/appmetrica/analytics/impl/Y4$i$a;->b:[B

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lio/appmetrica/analytics/impl/fc;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/tf;->b:Lio/appmetrica/analytics/impl/o1;

    invoke-direct {v1, v0, p1}, Lio/appmetrica/analytics/impl/fc;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/impl/o1;)V

    return-object v1
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/o9;->a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/fc;

    move-result-object p1

    return-object p1
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/fc;

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
