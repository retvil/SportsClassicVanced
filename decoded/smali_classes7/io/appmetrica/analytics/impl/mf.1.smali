.class public final Lio/appmetrica/analytics/impl/mf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/nf;",
        "Lio/appmetrica/analytics/impl/l3;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Xd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Xd;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Xd;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/mf;-><init>(Lio/appmetrica/analytics/impl/Xd;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/Xd;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Xd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xd;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/nf;)Lio/appmetrica/analytics/impl/l3;
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/nf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/l3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l3;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/nf;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/l3;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/nf;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/l3;->b:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xd;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/nf;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Xd;->a(Ljava/util/List;)[Lio/appmetrica/analytics/impl/j3;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/l3;->c:[Lio/appmetrica/analytics/impl/j3;

    .line 5
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/nf;->a()Lio/appmetrica/analytics/impl/nf;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/nf;->a()Lio/appmetrica/analytics/impl/nf;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/mf;->a(Lio/appmetrica/analytics/impl/nf;)Lio/appmetrica/analytics/impl/l3;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/l3;->d:Lio/appmetrica/analytics/impl/l3;

    .line 8
    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/nf;->e()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    new-array p1, v1, [Lio/appmetrica/analytics/impl/l3;

    .line 9
    iput-object p1, v0, Lio/appmetrica/analytics/impl/l3;->e:[Lio/appmetrica/analytics/impl/l3;

    goto :goto_1

    .line 11
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lio/appmetrica/analytics/impl/l3;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/l3;->e:[Lio/appmetrica/analytics/impl/l3;

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/nf;

    .line 14
    iget-object v3, v0, Lio/appmetrica/analytics/impl/l3;->e:[Lio/appmetrica/analytics/impl/l3;

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/mf;->a(Lio/appmetrica/analytics/impl/nf;)Lio/appmetrica/analytics/impl/l3;

    move-result-object v2

    aput-object v2, v3, v1

    move v1, v4

    goto :goto_0

    :cond_2
    :goto_1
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
    check-cast p1, Lio/appmetrica/analytics/impl/nf;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/mf;->a(Lio/appmetrica/analytics/impl/nf;)Lio/appmetrica/analytics/impl/l3;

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
    check-cast p1, Lio/appmetrica/analytics/impl/l3;

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
