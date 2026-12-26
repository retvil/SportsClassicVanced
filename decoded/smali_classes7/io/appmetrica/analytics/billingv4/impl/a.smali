.class public final Lio/appmetrica/analytics/billingv4/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# instance fields
.field private final a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

.field private final b:Lcom/android/billingclient/api/BillingClient;

.field private final c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

.field private final d:Lio/appmetrica/analytics/billingv4/impl/e;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;Lcom/android/billingclient/api/BillingClient;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Lio/appmetrica/analytics/billingv4/impl/e;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/impl/a;->a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv4/impl/a;->b:Lcom/android/billingclient/api/BillingClient;

    iput-object p3, p0, Lio/appmetrica/analytics/billingv4/impl/a;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    iput-object p4, p0, Lio/appmetrica/analytics/billingv4/impl/a;->d:Lio/appmetrica/analytics/billingv4/impl/e;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/billingv4/impl/a;)Lcom/android/billingclient/api/BillingClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv4/impl/a;->b:Lcom/android/billingclient/api/BillingClient;

    return-object p0
.end method

.method public static final a(Lio/appmetrica/analytics/billingv4/impl/a;Lcom/android/billingclient/api/BillingResult;)V
    .locals 9

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "inapp"

    const-string v0, "subs"

    .line 6
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 38
    new-instance v7, Lio/appmetrica/analytics/billingv4/impl/f;

    .line 39
    iget-object v2, p0, Lio/appmetrica/analytics/billingv4/impl/a;->a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    .line 40
    iget-object v3, p0, Lio/appmetrica/analytics/billingv4/impl/a;->b:Lcom/android/billingclient/api/BillingClient;

    .line 41
    iget-object v4, p0, Lio/appmetrica/analytics/billingv4/impl/a;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    .line 43
    iget-object v8, p0, Lio/appmetrica/analytics/billingv4/impl/a;->d:Lio/appmetrica/analytics/billingv4/impl/e;

    move-object v1, v7

    move-object v5, v0

    move-object v6, v8

    .line 44
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/billingv4/impl/f;-><init>(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;Lcom/android/billingclient/api/BillingClient;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Ljava/lang/String;Lio/appmetrica/analytics/billingv4/impl/e;)V

    .line 51
    invoke-virtual {v8, v7}, Lio/appmetrica/analytics/billingv4/impl/e;->a(Ljava/lang/Object;)V

    .line 52
    iget-object v1, p0, Lio/appmetrica/analytics/billingv4/impl/a;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {v1}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getUiExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/billingv4/impl/b;

    invoke-direct {v2, v0, v7, p0}, Lio/appmetrica/analytics/billingv4/impl/b;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/billingv4/impl/f;Lio/appmetrica/analytics/billingv4/impl/a;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/billingv4/impl/a;)Lio/appmetrica/analytics/billingv4/impl/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv4/impl/a;->d:Lio/appmetrica/analytics/billingv4/impl/e;

    return-object p0
.end method

.method public static final synthetic c(Lio/appmetrica/analytics/billingv4/impl/a;)Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv4/impl/a;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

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
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/a;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {v0}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getWorkerExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/billingv4/impl/a$a;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/billingv4/impl/a$a;-><init>(Lio/appmetrica/analytics/billingv4/impl/a;Lcom/android/billingclient/api/BillingResult;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
