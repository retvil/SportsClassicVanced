.class public final Lio/appmetrica/analytics/impl/p6;
.super Lio/appmetrica/analytics/impl/P0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/P0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lio/appmetrica/analytics/impl/j2;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lio/appmetrica/analytics/impl/o6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/o6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/o6;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/o6;-><init>(I)V

    new-instance v1, Lio/appmetrica/analytics/impl/o6;

    const/16 v2, 0x3e8

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/o6;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/p6;-><init>(Lio/appmetrica/analytics/impl/o6;Lio/appmetrica/analytics/impl/o6;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/o6;Lio/appmetrica/analytics/impl/o6;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/o6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/o6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x5000

    .line 2
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/P0;-><init>(I)V

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/p6$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/p6$a;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/p6;->d:Ljava/util/Comparator;

    .line 94
    iput-object p1, p0, Lio/appmetrica/analytics/impl/p6;->b:Lio/appmetrica/analytics/impl/o6;

    .line 95
    iput-object p2, p0, Lio/appmetrica/analytics/impl/p6;->c:Lio/appmetrica/analytics/impl/o6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/tf;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/p6;->a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/tf;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/tf;
    .locals 12
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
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
            "Lio/appmetrica/analytics/impl/tf<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lio/appmetrica/analytics/impl/j2;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    new-array v2, v2, [Ljava/util/Map$Entry;

    invoke-interface {p1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Map$Entry;

    .line 5
    iget-object v2, p0, Lio/appmetrica/analytics/impl/p6;->d:Ljava/util/Comparator;

    invoke-static {p1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 6
    array-length v2, p1

    move v3, v0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v7, p1, v0

    .line 7
    iget-object v8, p0, Lio/appmetrica/analytics/impl/p6;->b:Lio/appmetrica/analytics/impl/o6;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lio/appmetrica/analytics/impl/o6;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/tf;

    move-result-object v8

    .line 8
    iget-object v9, p0, Lio/appmetrica/analytics/impl/p6;->c:Lio/appmetrica/analytics/impl/o6;

    .line 9
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Lio/appmetrica/analytics/impl/o6;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/tf;

    move-result-object v9

    .line 10
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 11
    invoke-static {v10}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUtf8BytesLength(Ljava/lang/String;)I

    move-result v10

    .line 12
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 13
    invoke-static {v7}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUtf8BytesLength(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v10

    .line 14
    iget-object v10, v8, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .line 15
    invoke-static {v10}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUtf8BytesLength(Ljava/lang/String;)I

    move-result v10

    .line 16
    iget-object v11, v9, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .line 17
    invoke-static {v11}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUtf8BytesLength(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v11, v10

    if-nez v5, :cond_1

    add-int/2addr v11, v6

    .line 18
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/P0;->a()I

    move-result v10

    if-le v11, v10, :cond_0

    goto :goto_1

    .line 19
    :cond_0
    iget-object v7, v8, Lio/appmetrica/analytics/impl/tf;->b:Lio/appmetrica/analytics/impl/o1;

    invoke-interface {v7}, Lio/appmetrica/analytics/impl/o1;->getBytesTruncated()I

    move-result v7

    add-int/2addr v7, v3

    .line 20
    iget-object v3, v9, Lio/appmetrica/analytics/impl/tf;->b:Lio/appmetrica/analytics/impl/o1;

    invoke-interface {v3}, Lio/appmetrica/analytics/impl/o1;->getBytesTruncated()I

    move-result v3

    add-int/2addr v3, v7

    .line 21
    iget-object v7, v8, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .line 22
    invoke-static {v7}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUtf8BytesLength(Ljava/lang/String;)I

    move-result v7

    .line 23
    iget-object v10, v9, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .line 24
    invoke-static {v10}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUtf8BytesLength(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v7

    add-int/2addr v10, v6

    .line 25
    iget-object v6, v8, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    iget-object v7, v9, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v10

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v7

    const/4 v5, 0x1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v4

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    move v3, v0

    .line 36
    :goto_3
    new-instance p1, Lio/appmetrica/analytics/impl/tf;

    new-instance v2, Lio/appmetrica/analytics/impl/j2;

    invoke-direct {v2, v0, v3}, Lio/appmetrica/analytics/impl/j2;-><init>(II)V

    invoke-direct {p1, v1, v2}, Lio/appmetrica/analytics/impl/tf;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/impl/o1;)V

    return-object p1
.end method
