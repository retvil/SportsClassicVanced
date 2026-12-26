.class public final Lio/appmetrica/analytics/billingv4/impl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/PurchaseHistoryResponseListener;


# instance fields
.field private final a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

.field private final b:Lcom/android/billingclient/api/BillingClient;

.field private final c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

.field private final d:Ljava/lang/String;

.field private final e:Lio/appmetrica/analytics/billingv4/impl/e;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;Lcom/android/billingclient/api/BillingClient;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Ljava/lang/String;Lio/appmetrica/analytics/billingv4/impl/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/impl/f;->a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv4/impl/f;->b:Lcom/android/billingclient/api/BillingClient;

    iput-object p3, p0, Lio/appmetrica/analytics/billingv4/impl/f;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    iput-object p4, p0, Lio/appmetrica/analytics/billingv4/impl/f;->d:Ljava/lang/String;

    iput-object p5, p0, Lio/appmetrica/analytics/billingv4/impl/f;->e:Lio/appmetrica/analytics/billingv4/impl/e;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/billingv4/impl/f;)Lcom/android/billingclient/api/BillingClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv4/impl/f;->b:Lcom/android/billingclient/api/BillingClient;

    return-object p0
.end method

.method public static final a(Lio/appmetrica/analytics/billingv4/impl/f;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 12

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-nez p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/PurchaseHistoryRecord;

    .line 6
    invoke-virtual {v1}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getSkus()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    .line 7
    new-instance v3, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;

    .line 8
    iget-object v4, p0, Lio/appmetrica/analytics/billingv4/impl/f;->d:Ljava/lang/String;

    .line 9
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v7, 0x360a33

    if-eq v5, v7, :cond_3

    const v7, 0x5fb1edc

    if-eq v5, v7, :cond_2

    goto :goto_1

    :cond_2
    const-string v5, "inapp"

    .line 10
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->INAPP:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    goto :goto_2

    :cond_3
    const-string v5, "subs"

    .line 11
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->SUBS:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    goto :goto_2

    .line 12
    :cond_4
    :goto_1
    sget-object v4, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->UNKNOWN:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    :goto_2
    move-object v5, v4

    .line 13
    invoke-virtual {v1}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getPurchaseToken()Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-virtual {v1}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getPurchaseTime()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    move-object v4, v3

    .line 15
    invoke-direct/range {v4 .. v11}, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;-><init>(Lio/appmetrica/analytics/billinginterface/internal/ProductType;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 22
    iget-object v4, v3, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;->sku:Ljava/lang/String;

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_5
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/f;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {v0}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getUpdatePolicy()Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lio/appmetrica/analytics/billingv4/impl/f;->a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    iget-object v2, p0, Lio/appmetrica/analytics/billingv4/impl/f;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {v2}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getBillingInfoManager()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;

    move-result-object v2

    .line 25
    invoke-interface {v0, v1, p1, v2}, Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;->getBillingInfoToUpdate(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;Ljava/util/Map;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;)Ljava/util/Map;

    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 29
    iget-object p2, p0, Lio/appmetrica/analytics/billingv4/impl/f;->d:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/billingv4/impl/f;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {p0}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getBillingInfoManager()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;

    move-result-object p0

    invoke-static {p1, v0, p2, p0}, Lio/appmetrica/analytics/billingv4/impl/m;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;)V

    goto :goto_3

    .line 33
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 34
    new-instance v6, Lio/appmetrica/analytics/billingv4/impl/g;

    invoke-direct {v6, p0, p1, v0}, Lio/appmetrica/analytics/billingv4/impl/g;-><init>(Lio/appmetrica/analytics/billingv4/impl/f;Ljava/util/Map;Ljava/util/Map;)V

    .line 35
    invoke-static {}, Lcom/android/billingclient/api/SkuDetailsParams;->newBuilder()Lcom/android/billingclient/api/SkuDetailsParams$Builder;

    move-result-object p1

    .line 36
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/f;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/SkuDetailsParams$Builder;->setType(Ljava/lang/String;)Lcom/android/billingclient/api/SkuDetailsParams$Builder;

    move-result-object p1

    .line 37
    invoke-virtual {p1, v1}, Lcom/android/billingclient/api/SkuDetailsParams$Builder;->setSkusList(Ljava/util/List;)Lcom/android/billingclient/api/SkuDetailsParams$Builder;

    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetailsParams$Builder;->build()Lcom/android/billingclient/api/SkuDetailsParams;

    move-result-object p1

    .line 39
    new-instance v0, Lio/appmetrica/analytics/billingv4/impl/k;

    .line 40
    iget-object v3, p0, Lio/appmetrica/analytics/billingv4/impl/f;->d:Ljava/lang/String;

    .line 41
    iget-object v4, p0, Lio/appmetrica/analytics/billingv4/impl/f;->b:Lcom/android/billingclient/api/BillingClient;

    .line 42
    iget-object v5, p0, Lio/appmetrica/analytics/billingv4/impl/f;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    .line 45
    iget-object v1, p0, Lio/appmetrica/analytics/billingv4/impl/f;->e:Lio/appmetrica/analytics/billingv4/impl/e;

    move-object v2, v0

    move-object v7, p2

    move-object v8, v1

    .line 46
    invoke-direct/range {v2 .. v8}, Lio/appmetrica/analytics/billingv4/impl/k;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/BillingClient;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lio/appmetrica/analytics/billingv4/impl/e;)V

    .line 54
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/billingv4/impl/e;->a(Ljava/lang/Object;)V

    .line 55
    iget-object p2, p0, Lio/appmetrica/analytics/billingv4/impl/f;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {p2}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getUiExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v1, Lio/appmetrica/analytics/billingv4/impl/h;

    invoke-direct {v1, p0, p1, v0}, Lio/appmetrica/analytics/billingv4/impl/h;-><init>(Lio/appmetrica/analytics/billingv4/impl/f;Lcom/android/billingclient/api/SkuDetailsParams;Lio/appmetrica/analytics/billingv4/impl/k;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/billingv4/impl/f;)Lio/appmetrica/analytics/billingv4/impl/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv4/impl/f;->e:Lio/appmetrica/analytics/billingv4/impl/e;

    return-object p0
.end method

.method public static final synthetic c(Lio/appmetrica/analytics/billingv4/impl/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv4/impl/f;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d(Lio/appmetrica/analytics/billingv4/impl/f;)Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv4/impl/f;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    return-object p0
.end method


# virtual methods
.method public final onPurchaseHistoryResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/PurchaseHistoryRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/f;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {v0}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getWorkerExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/billingv4/impl/f$a;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/billingv4/impl/f$a;-><init>(Lio/appmetrica/analytics/billingv4/impl/f;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
