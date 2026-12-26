.class public final Lio/appmetrica/analytics/billingv3/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# instance fields
.field private final a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/android/billingclient/api/BillingClient;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/billingv3/impl/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/android/billingclient/api/BillingClient;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;)V
    .locals 7
    .param p1    # Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/billingclient/api/BillingClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v6, Lio/appmetrica/analytics/billingv3/impl/e;

    invoke-direct {v6, p4}, Lio/appmetrica/analytics/billingv3/impl/e;-><init>(Lcom/android/billingclient/api/BillingClient;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/billingv3/impl/a;-><init>(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/android/billingclient/api/BillingClient;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Lio/appmetrica/analytics/billingv3/impl/e;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/android/billingclient/api/BillingClient;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Lio/appmetrica/analytics/billingv3/impl/e;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/billingclient/api/BillingClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/billingv3/impl/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/billingv3/impl/a;->a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/billingv3/impl/a;->b:Ljava/util/concurrent/Executor;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/billingv3/impl/a;->c:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p4, p0, Lio/appmetrica/analytics/billingv3/impl/a;->d:Lcom/android/billingclient/api/BillingClient;

    .line 7
    iput-object p5, p0, Lio/appmetrica/analytics/billingv3/impl/a;->e:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    .line 8
    iput-object p6, p0, Lio/appmetrica/analytics/billingv3/impl/a;->f:Lio/appmetrica/analytics/billingv3/impl/e;

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/billingv3/impl/a;)Lcom/android/billingclient/api/BillingClient;
    .locals 0

    .line 8
    iget-object p0, p0, Lio/appmetrica/analytics/billingv3/impl/a;->d:Lcom/android/billingclient/api/BillingClient;

    return-object p0
.end method

.method static a(Lio/appmetrica/analytics/billingv3/impl/a;Lcom/android/billingclient/api/BillingResult;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "inapp"

    const-string v0, "subs"

    .line 3
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    new-instance v10, Lio/appmetrica/analytics/billingv3/impl/g;

    iget-object v2, p0, Lio/appmetrica/analytics/billingv3/impl/a;->a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    iget-object v3, p0, Lio/appmetrica/analytics/billingv3/impl/a;->b:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Lio/appmetrica/analytics/billingv3/impl/a;->c:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lio/appmetrica/analytics/billingv3/impl/a;->d:Lcom/android/billingclient/api/BillingClient;

    iget-object v6, p0, Lio/appmetrica/analytics/billingv3/impl/a;->e:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    iget-object v8, p0, Lio/appmetrica/analytics/billingv3/impl/a;->f:Lio/appmetrica/analytics/billingv3/impl/e;

    .line 5
    new-instance v9, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v9}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    move-object v1, v10

    move-object v7, v0

    invoke-direct/range {v1 .. v9}, Lio/appmetrica/analytics/billingv3/impl/g;-><init>(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/android/billingclient/api/BillingClient;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Ljava/lang/String;Lio/appmetrica/analytics/billingv3/impl/e;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/billingv3/impl/a;->f:Lio/appmetrica/analytics/billingv3/impl/e;

    invoke-virtual {v1, v10}, Lio/appmetrica/analytics/billingv3/impl/e;->a(Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/billingv3/impl/a;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lio/appmetrica/analytics/billingv3/impl/b;

    invoke-direct {v2, p0, v0, v10}, Lio/appmetrica/analytics/billingv3/impl/b;-><init>(Lio/appmetrica/analytics/billingv3/impl/a;Ljava/lang/String;Lio/appmetrica/analytics/billingv3/impl/g;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic b(Lio/appmetrica/analytics/billingv3/impl/a;)Lio/appmetrica/analytics/billingv3/impl/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv3/impl/a;->f:Lio/appmetrica/analytics/billingv3/impl/e;

    return-object p0
.end method

.method static synthetic c(Lio/appmetrica/analytics/billingv3/impl/a;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv3/impl/a;->b:Ljava/util/concurrent/Executor;

    return-object p0
.end method


# virtual methods
.method public final onBillingServiceDisconnected()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 0
    return-void
.end method

.method public final onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 2
    .param p1    # Lcom/android/billingclient/api/BillingResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/impl/a;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lio/appmetrica/analytics/billingv3/impl/a$a;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/billingv3/impl/a$a;-><init>(Lio/appmetrica/analytics/billingv3/impl/a;Lcom/android/billingclient/api/BillingResult;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
