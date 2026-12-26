.class public final Lio/appmetrica/analytics/impl/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/u;",
        "Lio/appmetrica/analytics/impl/e3;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/r;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/q3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/r;

    new-instance v1, Lio/appmetrica/analytics/impl/jf;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/jf;-><init>()V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/r;-><init>(Lio/appmetrica/analytics/impl/jf;)V

    new-instance v1, Lio/appmetrica/analytics/impl/q3;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/q3;-><init>()V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/v;-><init>(Lio/appmetrica/analytics/impl/r;Lio/appmetrica/analytics/impl/q3;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/r;Lio/appmetrica/analytics/impl/q3;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/q3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/v;->a:Lio/appmetrica/analytics/impl/r;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/v;->b:Lio/appmetrica/analytics/impl/q3;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/u;)Lio/appmetrica/analytics/impl/e3;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/e3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/e3;-><init>()V

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/v;->a:Lio/appmetrica/analytics/impl/r;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/u;->a:Lio/appmetrica/analytics/impl/q;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/r;->a(Lio/appmetrica/analytics/impl/q;)Lio/appmetrica/analytics/impl/d3;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/e3;->a:Lio/appmetrica/analytics/impl/d3;

    .line 3
    iget-object v1, p1, Lio/appmetrica/analytics/impl/u;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 4
    iput-object v1, v0, Lio/appmetrica/analytics/impl/e3;->b:Ljava/lang/String;

    .line 6
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/v;->b:Lio/appmetrica/analytics/impl/q3;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/u;->c:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/j9;->a(Ljava/lang/Boolean;)I

    move-result p1

    iput p1, v0, Lio/appmetrica/analytics/impl/e3;->c:I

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
    check-cast p1, Lio/appmetrica/analytics/impl/u;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/v;->a(Lio/appmetrica/analytics/impl/u;)Lio/appmetrica/analytics/impl/e3;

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
    check-cast p1, Lio/appmetrica/analytics/impl/e3;

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
