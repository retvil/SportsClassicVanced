.class final Lio/appmetrica/analytics/impl/r5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/q5;",
        "Lio/appmetrica/analytics/impl/H5;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/q5;)Lio/appmetrica/analytics/impl/H5;
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/q5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/H5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/H5;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q5;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, v0, Lio/appmetrica/analytics/impl/H5;->d:[I

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q5;->b()Ljava/util/Set;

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

    check-cast v3, Ljava/lang/Integer;

    .line 5
    iget-object v4, v0, Lio/appmetrica/analytics/impl/H5;->d:[I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q5;->c()I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/H5;->c:I

    .line 9
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q5;->d()I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/H5;->b:I

    .line 10
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q5;->e()Z

    move-result p1

    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/H5;->a:Z

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/H5;)Lio/appmetrica/analytics/impl/q5;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/H5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 11
    new-instance v0, Lio/appmetrica/analytics/impl/q5;

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/H5;->a:Z

    iget v2, p1, Lio/appmetrica/analytics/impl/H5;->b:I

    iget v3, p1, Lio/appmetrica/analytics/impl/H5;->c:I

    iget-object p1, p1, Lio/appmetrica/analytics/impl/H5;->d:[I

    .line 12
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->hashSetFromIntArray([I)Ljava/util/Set;

    move-result-object p1

    .line 13
    invoke-direct {v0, v1, v2, v3, p1}, Lio/appmetrica/analytics/impl/q5;-><init>(ZIILjava/util/Set;)V

    return-object v0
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
    check-cast p1, Lio/appmetrica/analytics/impl/q5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/r5;->a(Lio/appmetrica/analytics/impl/q5;)Lio/appmetrica/analytics/impl/H5;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/H5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/r5;->a(Lio/appmetrica/analytics/impl/H5;)Lio/appmetrica/analytics/impl/q5;

    move-result-object p1

    return-object p1
.end method
