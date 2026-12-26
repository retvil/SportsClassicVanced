.class public final Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/i;

.field private final b:Lcom/android/billingclient/api/BillingClient;

.field private final c:Lcom/yandex/metrica/impl/ob/j;

.field private final d:Lcom/yandex/metrica/billing/v4/library/b;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/i;Lcom/android/billingclient/api/BillingClient;Lcom/yandex/metrica/impl/ob/j;)V
    .locals 3

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "utilsProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/yandex/metrica/billing/v4/library/b;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v2}, Lcom/yandex/metrica/billing/v4/library/b;-><init>(Lcom/android/billingclient/api/BillingClient;Landroid/os/Handler;I)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;-><init>(Lcom/yandex/metrica/impl/ob/i;Lcom/android/billingclient/api/BillingClient;Lcom/yandex/metrica/impl/ob/j;Lcom/yandex/metrica/billing/v4/library/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/i;Lcom/android/billingclient/api/BillingClient;Lcom/yandex/metrica/impl/ob/j;Lcom/yandex/metrica/billing/v4/library/b;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "utilsProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingLibraryConnectionHolder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;->a:Lcom/yandex/metrica/impl/ob/i;

    iput-object p2, p0, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;->b:Lcom/android/billingclient/api/BillingClient;

    iput-object p3, p0, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;->c:Lcom/yandex/metrica/impl/ob/j;

    iput-object p4, p0, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;->d:Lcom/yandex/metrica/billing/v4/library/b;

    return-void
.end method

.method private final a(Lcom/android/billingclient/api/BillingResult;)V
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "inapp"

    const-string v0, "subs"

    .line 4
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 36
    new-instance v7, Lcom/yandex/metrica/billing/v4/library/PurchaseHistoryResponseListenerImpl;

    .line 37
    iget-object v2, p0, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;->a:Lcom/yandex/metrica/impl/ob/i;

    .line 38
    iget-object v3, p0, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;->b:Lcom/android/billingclient/api/BillingClient;

    .line 39
    iget-object v4, p0, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;->c:Lcom/yandex/metrica/impl/ob/j;

    .line 41
    iget-object v6, p0, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;->d:Lcom/yandex/metrica/billing/v4/library/b;

    move-object v1, v7

    move-object v5, v0

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/yandex/metrica/billing/v4/library/PurchaseHistoryResponseListenerImpl;-><init>(Lcom/yandex/metrica/impl/ob/i;Lcom/android/billingclient/api/BillingClient;Lcom/yandex/metrica/impl/ob/j;Ljava/lang/String;Lcom/yandex/metrica/billing/v4/library/b;)V

    .line 49
    iget-object v1, p0, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;->d:Lcom/yandex/metrica/billing/v4/library/b;

    invoke-virtual {v1, v7}, Lcom/yandex/metrica/billing/v4/library/b;->a(Ljava/lang/Object;)V

    .line 50
    iget-object v1, p0, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;->c:Lcom/yandex/metrica/impl/ob/j;

    invoke-interface {v1}, Lcom/yandex/metrica/impl/ob/j;->c()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl$b;

    invoke-direct {v2, v0, v7, p0}, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl$b;-><init>(Ljava/lang/String;Lcom/yandex/metrica/billing/v4/library/PurchaseHistoryResponseListenerImpl;Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final synthetic access$getBillingClient$p(Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;)Lcom/android/billingclient/api/BillingClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;->b:Lcom/android/billingclient/api/BillingClient;

    return-object p0
.end method

.method public static final synthetic access$getBillingLibraryConnectionHolder$p(Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;)Lcom/yandex/metrica/billing/v4/library/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;->d:Lcom/yandex/metrica/billing/v4/library/b;

    return-object p0
.end method

.method public static final synthetic access$getUtilsProvider$p(Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;)Lcom/yandex/metrica/impl/ob/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;->c:Lcom/yandex/metrica/impl/ob/j;

    return-object p0
.end method

.method public static final synthetic access$processResult(Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;Lcom/android/billingclient/api/BillingResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;->a(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 0
    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;->c:Lcom/yandex/metrica/impl/ob/j;

    invoke-interface {v0}, Lcom/yandex/metrica/impl/ob/j;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl$a;

    invoke-direct {v1, p0, p1}, Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl$a;-><init>(Lcom/yandex/metrica/billing/v4/library/BillingClientStateListenerImpl;Lcom/android/billingclient/api/BillingResult;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
