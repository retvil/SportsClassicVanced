.class public Lio/appmetrica/analytics/impl/m6;
.super Lio/appmetrica/analytics/impl/P0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/appmetrica/analytics/impl/P0<",
        "Ljava/util/List<",
        "TT;>;",
        "Lio/appmetrica/analytics/impl/j2;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lio/appmetrica/analytics/impl/P0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/P0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1e

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/m6;-><init>(ILio/appmetrica/analytics/impl/P0;)V

    return-void
.end method

.method public constructor <init>(ILio/appmetrica/analytics/impl/P0;)V
    .locals 0
    .param p2    # Lio/appmetrica/analytics/impl/P0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/appmetrica/analytics/impl/P0;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/P0;-><init>(I)V

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/m6;->b:Lio/appmetrica/analytics/impl/P0;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/m6;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/tf;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;)Lio/appmetrica/analytics/impl/tf;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lio/appmetrica/analytics/impl/tf<",
            "Ljava/util/List<",
            "TT;>;",
            "Lio/appmetrica/analytics/impl/j2;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/P0;->a()I

    move-result v2

    if-gt v1, v2, :cond_0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/m6;->b:Lio/appmetrica/analytics/impl/P0;

    if-eqz v1, :cond_4

    .line 3
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 6
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/P0;->a()I

    move-result v5

    if-ge v3, v5, :cond_2

    .line 8
    iget-object v5, p0, Lio/appmetrica/analytics/impl/m6;->b:Lio/appmetrica/analytics/impl/P0;

    if-eqz v5, :cond_1

    .line 9
    invoke-virtual {v5, v4}, Lio/appmetrica/analytics/impl/P0;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/tf;

    move-result-object v4

    .line 10
    iget-object v5, v4, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    .line 11
    iget-object v4, v4, Lio/appmetrica/analytics/impl/tf;->b:Lio/appmetrica/analytics/impl/o1;

    invoke-interface {v4}, Lio/appmetrica/analytics/impl/o1;->getBytesTruncated()I

    move-result v4

    add-int/2addr v2, v4

    move-object v4, v5

    .line 12
    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {p0, v4}, Lio/appmetrica/analytics/impl/m6;->b(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v4

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move-object p1, v1

    goto :goto_2

    :cond_4
    move v2, v0

    .line 27
    :goto_2
    new-instance v1, Lio/appmetrica/analytics/impl/tf;

    new-instance v3, Lio/appmetrica/analytics/impl/j2;

    invoke-direct {v3, v0, v2}, Lio/appmetrica/analytics/impl/j2;-><init>(II)V

    invoke-direct {v1, p1, v3}, Lio/appmetrica/analytics/impl/tf;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/impl/o1;)V

    return-object v1
.end method

.method protected b(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 0
    const/4 p1, 0x0

    throw p1
.end method
