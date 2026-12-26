.class final Lio/appmetrica/analytics/billingv3/impl/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/SkuDetailsResponseListener;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/android/billingclient/api/BillingClient;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/Callable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lio/appmetrica/analytics/billingv3/impl/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/android/billingclient/api/BillingClient;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Ljava/util/concurrent/Callable;Ljava/util/Map;Lio/appmetrica/analytics/billingv3/impl/e;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/billingclient/api/BillingClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/Callable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/billingv3/impl/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/android/billingclient/api/BillingClient;",
            "Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Void;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;",
            ">;",
            "Lio/appmetrica/analytics/billingv3/impl/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/billingv3/impl/k;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/billingv3/impl/k;->b:Ljava/util/concurrent/Executor;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/billingv3/impl/k;->c:Lcom/android/billingclient/api/BillingClient;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/billingv3/impl/k;->d:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/billingv3/impl/k;->e:Ljava/util/concurrent/Callable;

    .line 7
    iput-object p6, p0, Lio/appmetrica/analytics/billingv3/impl/k;->f:Ljava/util/Map;

    .line 8
    iput-object p7, p0, Lio/appmetrica/analytics/billingv3/impl/k;->g:Lio/appmetrica/analytics/billingv3/impl/e;

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/billingv3/impl/k;)Lio/appmetrica/analytics/billingv3/impl/e;
    .locals 0

    .line 49
    iget-object p0, p0, Lio/appmetrica/analytics/billingv3/impl/k;->g:Lio/appmetrica/analytics/billingv3/impl/e;

    return-object p0
.end method

.method static a(Lio/appmetrica/analytics/billingv3/impl/k;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    if-nez v1, :cond_a

    if-eqz p2, :cond_a

    .line 3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 5
    iget-object v2, v0, Lio/appmetrica/analytics/billingv3/impl/k;->c:Lcom/android/billingclient/api/BillingClient;

    iget-object v3, v0, Lio/appmetrica/analytics/billingv3/impl/k;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/android/billingclient/api/BillingClient;->queryPurchases(Ljava/lang/String;)Lcom/android/billingclient/api/Purchase$PurchasesResult;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase$PurchasesResult;->getPurchasesList()Ljava/util/List;

    move-result-object v3

    .line 7
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase$PurchasesResult;->getResponseCode()I

    move-result v2

    if-nez v2, :cond_0

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/billingclient/api/Purchase;

    .line 9
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->getSku()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/billingclient/api/SkuDetails;

    .line 12
    iget-object v5, v0, Lio/appmetrica/analytics/billingv3/impl/k;->f:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->getSku()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;

    .line 13
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->getSku()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/billingclient/api/Purchase;

    if-eqz v5, :cond_1

    .line 14
    new-instance v14, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;

    .line 15
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lio/appmetrica/analytics/billingv3/impl/f;->a(Ljava/lang/String;)Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    move-result-object v8

    .line 16
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->getSku()Ljava/lang/String;

    move-result-object v9

    .line 18
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->getPriceAmountMicros()J

    move-result-wide v11

    .line 19
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v13

    .line 20
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->getFreeTrialPeriod()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 21
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->getIntroductoryPriceAmountMicros()J

    move-result-wide v15

    goto :goto_2

    :cond_2
    const-wide/16 v15, 0x0

    .line 22
    :goto_2
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->getFreeTrialPeriod()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 23
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->getIntroductoryPricePeriod()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lio/appmetrica/analytics/billinginterface/internal/Period;->parse(Ljava/lang/String;)Lio/appmetrica/analytics/billinginterface/internal/Period;

    move-result-object v7

    goto :goto_3

    .line 25
    :cond_3
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->getFreeTrialPeriod()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lio/appmetrica/analytics/billinginterface/internal/Period;->parse(Ljava/lang/String;)Lio/appmetrica/analytics/billinginterface/internal/Period;

    move-result-object v7

    :goto_3
    move-object/from16 v17, v7

    .line 26
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->getFreeTrialPeriod()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_5

    .line 30
    :try_start_0
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->getIntroductoryPriceCycles()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v25, v1

    move-object/from16 p2, v3

    goto :goto_4

    .line 35
    :catchall_0
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v25, v1

    :try_start_2
    const-string v1, "getIntroductoryPriceCycles"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 p2, v3

    :try_start_3
    new-array v3, v10, [Ljava/lang/Class;

    invoke-virtual {v7, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_4
    move v1, v7

    goto :goto_5

    :catchall_1
    move-object/from16 v25, v1

    :catchall_2
    move-object/from16 p2, v3

    :catchall_3
    :cond_4
    move v1, v10

    goto :goto_5

    :cond_5
    move-object/from16 v25, v1

    move-object/from16 p2, v3

    const/4 v1, 0x1

    .line 38
    :goto_5
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->getSubscriptionPeriod()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/appmetrica/analytics/billinginterface/internal/Period;->parse(Ljava/lang/String;)Lio/appmetrica/analytics/billinginterface/internal/Period;

    move-result-object v18

    if-eqz v6, :cond_6

    .line 39
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getSignature()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_6
    const-string v3, ""

    :goto_6
    move-object/from16 v19, v3

    iget-object v3, v5, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;->purchaseToken:Ljava/lang/String;

    iget-wide v4, v5, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;->purchaseTime:J

    if-eqz v6, :cond_7

    .line 42
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->isAutoRenewing()Z

    move-result v7

    move/from16 v23, v7

    goto :goto_7

    :cond_7
    move/from16 v23, v10

    :goto_7
    if-eqz v6, :cond_8

    .line 43
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_8
    const-string v6, "{}"

    :goto_8
    move-object/from16 v24, v6

    move-object v7, v14

    const/4 v6, 0x1

    move v10, v6

    move-object v6, v14

    move-wide v14, v15

    move-object/from16 v16, v17

    move/from16 v17, v1

    move-object/from16 v20, v3

    move-wide/from16 v21, v4

    invoke-direct/range {v7 .. v24}, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;-><init>(Lio/appmetrica/analytics/billinginterface/internal/ProductType;Ljava/lang/String;IJLjava/lang/String;JLio/appmetrica/analytics/billinginterface/internal/Period;ILio/appmetrica/analytics/billinginterface/internal/Period;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    .line 44
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p2

    move-object/from16 v1, v25

    goto/16 :goto_1

    .line 47
    :cond_9
    iget-object v1, v0, Lio/appmetrica/analytics/billingv3/impl/k;->d:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {v1}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getBillingInfoSender()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;

    move-result-object v1

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;->sendInfo(Ljava/util/List;)V

    .line 48
    iget-object v0, v0, Lio/appmetrica/analytics/billingv3/impl/k;->e:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    :cond_a
    return-void
.end method


# virtual methods
.method public final onSkuDetailsResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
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
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/impl/k;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lio/appmetrica/analytics/billingv3/impl/k$a;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/billingv3/impl/k$a;-><init>(Lio/appmetrica/analytics/billingv3/impl/k;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
