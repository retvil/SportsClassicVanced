.class public final Lio/appmetrica/analytics/impl/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/identifiers/SimpleAdvertisingIdGetter;
.implements Lio/appmetrica/analytics/impl/ye;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/p$g;,
        Lio/appmetrica/analytics/impl/p$f;,
        Lio/appmetrica/analytics/impl/p$d;,
        Lio/appmetrica/analytics/impl/p$i;,
        Lio/appmetrica/analytics/impl/p$h;,
        Lio/appmetrica/analytics/impl/p$e;,
        Lio/appmetrica/analytics/impl/p$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lio/appmetrica/analytics/impl/ue;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile c:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/p$g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/p$g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/p$g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lio/appmetrica/analytics/impl/n;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lio/appmetrica/analytics/impl/n;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Lio/appmetrica/analytics/impl/n;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private j:Landroid/content/Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile l:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/n;Lio/appmetrica/analytics/impl/n;Lio/appmetrica/analytics/impl/n;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/p$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/p$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/p$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/p;->a:Ljava/lang/Object;

    .line 54
    iput-object p1, p0, Lio/appmetrica/analytics/impl/p;->d:Lio/appmetrica/analytics/impl/p$g;

    .line 55
    iput-object p2, p0, Lio/appmetrica/analytics/impl/p;->e:Lio/appmetrica/analytics/impl/p$g;

    .line 56
    iput-object p3, p0, Lio/appmetrica/analytics/impl/p;->f:Lio/appmetrica/analytics/impl/p$g;

    .line 57
    iput-object p5, p0, Lio/appmetrica/analytics/impl/p;->g:Lio/appmetrica/analytics/impl/n;

    .line 58
    iput-object p6, p0, Lio/appmetrica/analytics/impl/p;->h:Lio/appmetrica/analytics/impl/n;

    .line 59
    iput-object p7, p0, Lio/appmetrica/analytics/impl/p;->i:Lio/appmetrica/analytics/impl/n;

    .line 60
    iput-object p4, p0, Lio/appmetrica/analytics/impl/p;->k:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 61
    new-instance p1, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    invoke-direct {p1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/p;->l:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lio/appmetrica/analytics/impl/p$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/p$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/p$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v5, Lio/appmetrica/analytics/impl/o;

    new-instance p5, Lio/appmetrica/analytics/impl/Ua;

    const-string v0, "google"

    invoke-direct {p5, v0}, Lio/appmetrica/analytics/impl/Ua;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, p5}, Lio/appmetrica/analytics/impl/o;-><init>(Lio/appmetrica/analytics/impl/n;)V

    new-instance v6, Lio/appmetrica/analytics/impl/o;

    new-instance p5, Lio/appmetrica/analytics/impl/Ua;

    const-string v0, "huawei"

    invoke-direct {p5, v0}, Lio/appmetrica/analytics/impl/Ua;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, p5}, Lio/appmetrica/analytics/impl/o;-><init>(Lio/appmetrica/analytics/impl/n;)V

    new-instance v7, Lio/appmetrica/analytics/impl/o;

    new-instance p5, Lio/appmetrica/analytics/impl/Ua;

    const-string v0, "yandex"

    invoke-direct {p5, v0}, Lio/appmetrica/analytics/impl/Ua;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, p5}, Lio/appmetrica/analytics/impl/o;-><init>(Lio/appmetrica/analytics/impl/n;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/p;-><init>(Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/n;Lio/appmetrica/analytics/impl/n;Lio/appmetrica/analytics/impl/n;)V

    return-void
.end method

.method static a(Lio/appmetrica/analytics/impl/p;Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;
    .locals 2

    .line 56
    iget-object v0, p0, Lio/appmetrica/analytics/impl/p;->d:Lio/appmetrica/analytics/impl/p$g;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/p;->b:Lio/appmetrica/analytics/impl/ue;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/p$g;->a(Lio/appmetrica/analytics/impl/ue;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    iget-object p0, p0, Lio/appmetrica/analytics/impl/p;->g:Lio/appmetrica/analytics/impl/n;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/n;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object p0

    goto :goto_1

    .line 58
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/p;->b:Lio/appmetrica/analytics/impl/ue;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->m()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 60
    :cond_1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/p;->b:Lio/appmetrica/analytics/impl/ue;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ue;->e()Lio/appmetrica/analytics/impl/h2;

    move-result-object p0

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/h2;->c:Z

    if-nez p0, :cond_2

    .line 61
    new-instance p0, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    sget-object p1, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->FEATURE_DISABLED:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    const-string v1, "startup forbade advertising identifiers collecting"

    invoke-direct {p0, v0, p1, v1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    goto :goto_1

    .line 63
    :cond_2
    new-instance p0, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    sget-object p1, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->UNKNOWN:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    const-string v1, "identifiers collecting is forbidden for unknown reason"

    invoke-direct {p0, v0, p1, v1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    new-instance p0, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    sget-object p1, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->NO_STARTUP:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    const-string v1, "startup has not been received yet"

    invoke-direct {p0, v0, p1, v1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    :goto_1
    return-object p0
.end method

.method static a(Lio/appmetrica/analytics/impl/p;Landroid/content/Context;Lio/appmetrica/analytics/impl/ic;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;
    .locals 2

    .line 65
    iget-object v0, p0, Lio/appmetrica/analytics/impl/p;->f:Lio/appmetrica/analytics/impl/p$g;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/p;->b:Lio/appmetrica/analytics/impl/ue;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/p$g;->a(Lio/appmetrica/analytics/impl/ue;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    iget-object p0, p0, Lio/appmetrica/analytics/impl/p;->i:Lio/appmetrica/analytics/impl/n;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/n;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/ic;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object p0

    goto :goto_0

    .line 68
    :cond_0
    new-instance p0, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    sget-object p1, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->UNKNOWN:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    const/4 p2, 0x0

    const-string v0, "identifiers collecting is forbidden for unknown reason"

    invoke-direct {p0, p2, p1, v0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method static a(Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;
    .locals 1

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p1, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;->mStatus:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->OK:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    if-eq p0, v0, :cond_0

    .line 5
    new-instance v0, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    iget-object p2, p2, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;->mAdTrackingInfo:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;

    iget-object p1, p1, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;->mErrorExplanation:Ljava/lang/String;

    invoke-direct {v0, p2, p0, p1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/p;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/p;->l:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    return-object p0
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;
    .locals 0

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/p;->l:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    return-object p1
.end method

.method static synthetic b(Lio/appmetrica/analytics/impl/p;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/p;->j:Landroid/content/Context;

    return-object p0
.end method

.method static b(Lio/appmetrica/analytics/impl/p;Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;
    .locals 2

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/p;->e:Lio/appmetrica/analytics/impl/p$g;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/p;->b:Lio/appmetrica/analytics/impl/ue;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/p$g;->a(Lio/appmetrica/analytics/impl/ue;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lio/appmetrica/analytics/impl/p;->h:Lio/appmetrica/analytics/impl/n;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/n;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object p0

    goto :goto_1

    .line 5
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/p;->b:Lio/appmetrica/analytics/impl/ue;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->m()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/p;->b:Lio/appmetrica/analytics/impl/ue;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ue;->e()Lio/appmetrica/analytics/impl/h2;

    move-result-object p0

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/h2;->e:Z

    if-nez p0, :cond_2

    .line 8
    new-instance p0, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    sget-object p1, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->FEATURE_DISABLED:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    const-string v1, "startup forbade advertising identifiers collecting"

    invoke-direct {p0, v0, p1, v1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_2
    new-instance p0, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    sget-object p1, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->UNKNOWN:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    const-string v1, "identifiers collecting is forbidden for unknown reason"

    invoke-direct {p0, v0, p1, v1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_3
    :goto_0
    new-instance p0, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    sget-object p1, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->NO_STARTUP:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    const-string v1, "startup has not been received yet"

    invoke-direct {p0, v0, p1, v1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/ic;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ic;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 30
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lio/appmetrica/analytics/impl/p$b;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/p$b;-><init>(Lio/appmetrica/analytics/impl/p;Landroid/content/Context;Lio/appmetrica/analytics/impl/ic;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 53
    iget-object p1, p0, Lio/appmetrica/analytics/impl/p;->k:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-interface {p1, v0}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    .line 54
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :catch_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/p;->l:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/p;->j:Landroid/content/Context;

    .line 7
    iget-object p1, p0, Lio/appmetrica/analytics/impl/p;->c:Ljava/util/concurrent/FutureTask;

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lio/appmetrica/analytics/impl/p;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 9
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/p;->c:Ljava/util/concurrent/FutureTask;

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lio/appmetrica/analytics/impl/p$a;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/p$a;-><init>(Lio/appmetrica/analytics/impl/p;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/p;->c:Ljava/util/concurrent/FutureTask;

    .line 23
    iget-object v0, p0, Lio/appmetrica/analytics/impl/p;->k:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/p;->c:Ljava/util/concurrent/FutureTask;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    .line 25
    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/ue;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 26
    iput-object p2, p0, Lio/appmetrica/analytics/impl/p;->b:Lio/appmetrica/analytics/impl/ue;

    .line 27
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/p;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/ue;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 28
    iput-object p1, p0, Lio/appmetrica/analytics/impl/p;->b:Lio/appmetrica/analytics/impl/ue;

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/p;->j:Landroid/content/Context;

    return-void
.end method

.method public final getIdentifiers(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/p;->a(Landroid/content/Context;)V

    .line 2
    iget-object p1, p0, Lio/appmetrica/analytics/impl/p;->c:Ljava/util/concurrent/FutureTask;

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/p;->l:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    return-object p1
.end method
