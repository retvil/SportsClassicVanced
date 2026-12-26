.class public final Lio/appmetrica/analytics/impl/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/q;",
        "Lio/appmetrica/analytics/impl/d3;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lio/appmetrica/analytics/impl/jf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/jf;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/jf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/r;->a:Lio/appmetrica/analytics/impl/jf;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/q;)Lio/appmetrica/analytics/impl/d3;
    .locals 6
    .param p1    # Lio/appmetrica/analytics/impl/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/d3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/d3;-><init>()V

    .line 2
    iget-object v1, p1, Lio/appmetrica/analytics/impl/q;->a:Lio/appmetrica/analytics/impl/if;

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lio/appmetrica/analytics/impl/r;->a:Lio/appmetrica/analytics/impl/jf;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/jf;->a(Lio/appmetrica/analytics/impl/if;)Lio/appmetrica/analytics/impl/k3;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/d3;->a:Lio/appmetrica/analytics/impl/k3;

    .line 5
    :cond_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/q;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lio/appmetrica/analytics/impl/k3;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/d3;->b:[Lio/appmetrica/analytics/impl/k3;

    .line 7
    iget-object v1, p1, Lio/appmetrica/analytics/impl/q;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/if;

    .line 8
    iget-object v4, v0, Lio/appmetrica/analytics/impl/d3;->b:[Lio/appmetrica/analytics/impl/k3;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/r;->a:Lio/appmetrica/analytics/impl/jf;

    invoke-virtual {v5, v3}, Lio/appmetrica/analytics/impl/jf;->a(Lio/appmetrica/analytics/impl/if;)Lio/appmetrica/analytics/impl/k3;

    move-result-object v3

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p1, Lio/appmetrica/analytics/impl/q;->c:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 12
    iput-object p1, v0, Lio/appmetrica/analytics/impl/d3;->c:Ljava/lang/String;

    :cond_2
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
    check-cast p1, Lio/appmetrica/analytics/impl/q;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/r;->a(Lio/appmetrica/analytics/impl/q;)Lio/appmetrica/analytics/impl/d3;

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
    check-cast p1, Lio/appmetrica/analytics/impl/d3;

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
