.class public final Lio/appmetrica/analytics/impl/da;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/Converter<",
        "Lio/appmetrica/analytics/impl/fa;",
        "Lio/appmetrica/analytics/impl/fc<",
        "Lio/appmetrica/analytics/impl/Y4$j;",
        "Lio/appmetrica/analytics/impl/o1;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/s;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/ea;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/s;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/s;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/ea;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/ea;-><init>()V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/da;-><init>(Lio/appmetrica/analytics/impl/s;Lio/appmetrica/analytics/impl/ea;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/s;Lio/appmetrica/analytics/impl/ea;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ea;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/da;->a:Lio/appmetrica/analytics/impl/s;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/da;->b:Lio/appmetrica/analytics/impl/ea;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/fa;)Lio/appmetrica/analytics/impl/fc;
    .locals 8
    .param p1    # Lio/appmetrica/analytics/impl/fa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/fa;",
            ")",
            "Lio/appmetrica/analytics/impl/fc<",
            "Lio/appmetrica/analytics/impl/Y4$j;",
            "Lio/appmetrica/analytics/impl/o1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$j;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$j;-><init>()V

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/da;->a:Lio/appmetrica/analytics/impl/s;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/t;

    .line 4
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/s;->a(Lio/appmetrica/analytics/impl/t;)Lio/appmetrica/analytics/impl/fc;

    move-result-object v1

    .line 5
    iget-object v2, v1, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v2, Lio/appmetrica/analytics/impl/Y4$a;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Y4$j;->a:Lio/appmetrica/analytics/impl/Y4$a;

    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/da;->b:Lio/appmetrica/analytics/impl/ea;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/fa;->b:Ljava/util/List;

    .line 8
    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/impl/m6;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/tf;

    move-result-object p1

    .line 11
    iget-object v2, p1, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Collection;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 12
    iget-object v2, p1, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lio/appmetrica/analytics/impl/Y4$a;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Y4$j;->b:[Lio/appmetrica/analytics/impl/Y4$a;

    move v2, v3

    move v4, v2

    .line 14
    :goto_0
    iget-object v5, p1, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    .line 15
    iget-object v5, p0, Lio/appmetrica/analytics/impl/da;->a:Lio/appmetrica/analytics/impl/s;

    iget-object v6, p1, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/appmetrica/analytics/impl/t;

    invoke-virtual {v5, v6}, Lio/appmetrica/analytics/impl/s;->a(Lio/appmetrica/analytics/impl/t;)Lio/appmetrica/analytics/impl/fc;

    move-result-object v5

    .line 16
    iget-object v6, v0, Lio/appmetrica/analytics/impl/Y4$j;->b:[Lio/appmetrica/analytics/impl/Y4$a;

    iget-object v7, v5, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v7, Lio/appmetrica/analytics/impl/Y4$a;

    aput-object v7, v6, v2

    .line 17
    iget-object v5, v5, Lio/appmetrica/analytics/impl/fc;->b:Lio/appmetrica/analytics/impl/o1;

    invoke-interface {v5}, Lio/appmetrica/analytics/impl/o1;->getBytesTruncated()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v4, v3

    .line 18
    :cond_1
    new-instance v2, Lio/appmetrica/analytics/impl/n1;

    invoke-direct {v2, v4}, Lio/appmetrica/analytics/impl/n1;-><init>(I)V

    const/4 v4, 0x3

    new-array v4, v4, [Lio/appmetrica/analytics/impl/o1;

    aput-object v1, v4, v3

    const/4 v1, 0x1

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object v2, v4, p1

    .line 21
    invoke-static {v4}, Lio/appmetrica/analytics/impl/n1;->a([Lio/appmetrica/analytics/impl/o1;)Lio/appmetrica/analytics/impl/o1;

    move-result-object p1

    .line 36
    new-instance v1, Lio/appmetrica/analytics/impl/fc;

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
    check-cast p1, Lio/appmetrica/analytics/impl/fa;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/da;->a(Lio/appmetrica/analytics/impl/fa;)Lio/appmetrica/analytics/impl/fc;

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
