.class public Lio/appmetrica/analytics/impl/O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/G;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/Ze;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/hg;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/Vb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lio/appmetrica/analytics/impl/B4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lio/appmetrica/analytics/impl/V2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/g;Lio/appmetrica/analytics/impl/hg;Lio/appmetrica/analytics/impl/Ze;Lio/appmetrica/analytics/impl/Vb;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/V2;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/G;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/hg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/Ze;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/Vb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/B4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/impl/V2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/O0;->a:Lio/appmetrica/analytics/impl/G;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/O0;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/O0;->c:Lio/appmetrica/analytics/impl/g;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/O0;->e:Lio/appmetrica/analytics/impl/hg;

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/impl/O0;->d:Lio/appmetrica/analytics/impl/Ze;

    .line 7
    iput-object p6, p0, Lio/appmetrica/analytics/impl/O0;->f:Lio/appmetrica/analytics/impl/Vb;

    .line 8
    iput-object p7, p0, Lio/appmetrica/analytics/impl/O0;->g:Lio/appmetrica/analytics/impl/B4;

    .line 9
    iput-object p8, p0, Lio/appmetrica/analytics/impl/O0;->h:Lio/appmetrica/analytics/impl/V2;

    return-void
.end method


# virtual methods
.method final a()Lio/appmetrica/analytics/impl/g;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/O0;->c:Lio/appmetrica/analytics/impl/g;

    return-object v0
.end method

.method final b()Lio/appmetrica/analytics/impl/V2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/O0;->h:Lio/appmetrica/analytics/impl/V2;

    return-object v0
.end method

.method final c()Lio/appmetrica/analytics/impl/B4;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/O0;->g:Lio/appmetrica/analytics/impl/B4;

    return-object v0
.end method

.method final d()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/O0;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    return-object v0
.end method

.method final e()Lio/appmetrica/analytics/impl/G;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/O0;->a:Lio/appmetrica/analytics/impl/G;

    return-object v0
.end method

.method final f()Lio/appmetrica/analytics/impl/Vb;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/O0;->f:Lio/appmetrica/analytics/impl/Vb;

    return-object v0
.end method

.method final g()Lio/appmetrica/analytics/impl/Ze;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/O0;->d:Lio/appmetrica/analytics/impl/Ze;

    return-object v0
.end method

.method final h()Lio/appmetrica/analytics/impl/hg;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/O0;->e:Lio/appmetrica/analytics/impl/hg;

    return-object v0
.end method
