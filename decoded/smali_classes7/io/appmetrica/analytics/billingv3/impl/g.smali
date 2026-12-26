.class final Lio/appmetrica/analytics/billingv3/impl/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/PurchaseHistoryResponseListener;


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

.field private final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lio/appmetrica/analytics/billingv3/impl/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/android/billingclient/api/BillingClient;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Ljava/lang/String;Lio/appmetrica/analytics/billingv3/impl/e;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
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
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/billingv3/impl/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/billingv3/impl/g;->a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/billingv3/impl/g;->b:Ljava/util/concurrent/Executor;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/billingv3/impl/g;->c:Ljava/util/concurrent/Executor;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/billingv3/impl/g;->d:Lcom/android/billingclient/api/BillingClient;

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/billingv3/impl/g;->e:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    .line 7
    iput-object p6, p0, Lio/appmetrica/analytics/billingv3/impl/g;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lio/appmetrica/analytics/billingv3/impl/g;->g:Lio/appmetrica/analytics/billingv3/impl/e;

    .line 9
    iput-object p8, p0, Lio/appmetrica/analytics/billingv3/impl/g;->h:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/billingv3/impl/g;)Lio/appmetrica/analytics/billingv3/impl/e;
    .locals 0

    .line 41
    iget-object p0, p0, Lio/appmetrica/analytics/billingv3/impl/g;->g:Lio/appmetrica/analytics/billingv3/impl/e;

    return-object p0
.end method

.method static a(Lio/appmetrica/analytics/billingv3/impl/g;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/PurchaseHistoryRecord;

    .line 5
    new-instance v9, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;

    iget-object v1, p0, Lio/appmetrica/analytics/billingv3/impl/g;->f:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Lio/appmetrica/analytics/billingv3/impl/f;->a(Ljava/lang/String;)Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    move-result-object v2

    .line 7
    invoke-virtual {v0}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getSku()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v0}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getPurchaseToken()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {v0}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getPurchaseTime()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;-><init>(Lio/appmetrica/analytics/billinginterface/internal/ProductType;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 13
    iget-object v0, v9, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;->sku:Ljava/lang/String;

    invoke-virtual {p1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Lio/appmetrica/analytics/billingv3/impl/g;->e:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    .line 15
    invoke-interface {p2}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getUpdatePolicy()Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;

    move-result-object p2

    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/impl/g;->a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    iget-object v1, p0, Lio/appmetrica/analytics/billingv3/impl/g;->e:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    .line 16
    invoke-interface {v1}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getBillingInfoManager()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;

    move-result-object v1

    .line 17
    invoke-interface {p2, v0, p1, v1}, Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;->getBillingInfoToUpdate(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;Ljava/util/Map;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;)Ljava/util/Map;

    move-result-object v8

    .line 21
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 22
    invoke-virtual {p0, p1, v8}, Lio/appmetrica/analytics/billingv3/impl/g;->a(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1

    .line 24
    :cond_1
    new-instance v7, Lio/appmetrica/analytics/billingv3/impl/h;

    invoke-direct {v7, p0, p1, v8}, Lio/appmetrica/analytics/billingv3/impl/h;-><init>(Lio/appmetrica/analytics/billingv3/impl/g;Ljava/util/Map;Ljava/util/Map;)V

    .line 25
    invoke-static {}, Lcom/android/billingclient/api/SkuDetailsParams;->newBuilder()Lcom/android/billingclient/api/SkuDetailsParams$Builder;

    move-result-object p1

    iget-object p2, p0, Lio/appmetrica/analytics/billingv3/impl/g;->f:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/SkuDetailsParams$Builder;->setType(Ljava/lang/String;)Lcom/android/billingclient/api/SkuDetailsParams$Builder;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    .line 27
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/SkuDetailsParams$Builder;->setSkusList(Ljava/util/List;)Lcom/android/billingclient/api/SkuDetailsParams$Builder;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetailsParams$Builder;->build()Lcom/android/billingclient/api/SkuDetailsParams;

    move-result-object p1

    .line 29
    new-instance p2, Lio/appmetrica/analytics/billingv3/impl/k;

    iget-object v3, p0, Lio/appmetrica/analytics/billingv3/impl/g;->f:Ljava/lang/String;

    iget-object v4, p0, Lio/appmetrica/analytics/billingv3/impl/g;->b:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lio/appmetrica/analytics/billingv3/impl/g;->d:Lcom/android/billingclient/api/BillingClient;

    iget-object v6, p0, Lio/appmetrica/analytics/billingv3/impl/g;->e:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/impl/g;->g:Lio/appmetrica/analytics/billingv3/impl/e;

    move-object v2, p2

    move-object v9, v0

    invoke-direct/range {v2 .. v9}, Lio/appmetrica/analytics/billingv3/impl/k;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/android/billingclient/api/BillingClient;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Ljava/util/concurrent/Callable;Ljava/util/Map;Lio/appmetrica/analytics/billingv3/impl/e;)V

    .line 39
    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/billingv3/impl/e;->a(Ljava/lang/Object;)V

    .line 40
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/impl/g;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lio/appmetrica/analytics/billingv3/impl/i;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/billingv3/impl/i;-><init>(Lio/appmetrica/analytics/billingv3/impl/g;Lcom/android/billingclient/api/SkuDetailsParams;Lio/appmetrica/analytics/billingv3/impl/k;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic b(Lio/appmetrica/analytics/billingv3/impl/g;)Lcom/android/billingclient/api/BillingClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv3/impl/g;->d:Lcom/android/billingclient/api/BillingClient;

    return-object p0
.end method

.method static synthetic c(Lio/appmetrica/analytics/billingv3/impl/g;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv3/impl/g;->b:Ljava/util/concurrent/Executor;

    return-object p0
.end method


# virtual methods
.method protected final a(Ljava/util/Map;Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;",
            ">;)V"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/impl/g;->e:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {v0}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getBillingInfoManager()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;

    move-result-object v0

    .line 43
    iget-object v1, p0, Lio/appmetrica/analytics/billingv3/impl/g;->h:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeMillis()J

    move-result-wide v1

    .line 44
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;

    .line 45
    iget-object v5, v4, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;->sku:Ljava/lang/String;

    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 46
    iput-wide v1, v4, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;->sendTime:J

    goto :goto_0

    .line 48
    :cond_1
    iget-object v5, v4, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;->sku:Ljava/lang/String;

    invoke-interface {v0, v5}, Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;->get(Ljava/lang/String;)Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 50
    iget-wide v5, v5, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;->sendTime:J

    iput-wide v5, v4, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;->sendTime:J

    goto :goto_0

    .line 54
    :cond_2
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;->update(Ljava/util/Map;)V

    .line 55
    invoke-interface {v0}, Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;->isFirstInappCheckOccurred()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lio/appmetrica/analytics/billingv3/impl/g;->f:Ljava/lang/String;

    const-string p2, "inapp"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 57
    invoke-interface {v0}, Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;->markFirstInappCheckOccurred()V

    :cond_3
    return-void
.end method

.method public final onPurchaseHistoryResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/android/billingclient/api/BillingResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/PurchaseHistoryRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/impl/g;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lio/appmetrica/analytics/billingv3/impl/g$a;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/billingv3/impl/g$a;-><init>(Lio/appmetrica/analytics/billingv3/impl/g;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
