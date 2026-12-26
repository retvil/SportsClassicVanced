.class public final Lio/appmetrica/analytics/billingv4/impl/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesResponseListener;


# instance fields
.field private final a:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

.field private final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/PurchaseHistoryRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/billingv4/impl/e;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Lio/appmetrica/analytics/billingv4/impl/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/PurchaseHistoryRecord;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;",
            "Lio/appmetrica/analytics/billingv4/impl/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/impl/i;->a:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv4/impl/i;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lio/appmetrica/analytics/billingv4/impl/i;->c:Ljava/util/List;

    iput-object p4, p0, Lio/appmetrica/analytics/billingv4/impl/i;->d:Ljava/util/List;

    iput-object p5, p0, Lio/appmetrica/analytics/billingv4/impl/i;->e:Lio/appmetrica/analytics/billingv4/impl/e;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/billingv4/impl/i;)Lio/appmetrica/analytics/billingv4/impl/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv4/impl/i;->e:Lio/appmetrica/analytics/billingv4/impl/e;

    return-object p0
.end method

.method public static final a(Lio/appmetrica/analytics/billingv4/impl/i;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 27

    move-object/from16 v0, p0

    .line 2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_e

    .line 4
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/billingclient/api/Purchase;

    .line 6
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->getSkus()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 7
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_2
    iget-object v2, v0, Lio/appmetrica/analytics/billingv4/impl/i;->c:Ljava/util/List;

    .line 9
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/billingclient/api/PurchaseHistoryRecord;

    .line 11
    invoke-virtual {v4}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getSkus()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 12
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 13
    :cond_4
    iget-object v2, v0, Lio/appmetrica/analytics/billingv4/impl/i;->d:Ljava/util/List;

    .line 50
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 60
    check-cast v5, Lcom/android/billingclient/api/SkuDetails;

    .line 61
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->getSku()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/billingclient/api/PurchaseHistoryRecord;

    if-eqz v6, :cond_11

    .line 62
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/billingclient/api/Purchase;

    .line 63
    new-instance v26, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;

    .line 64
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->getType()Ljava/lang/String;

    move-result-object v8

    .line 65
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, 0x360a33

    if-eq v9, v10, :cond_7

    const v10, 0x5fb1edc

    if-eq v9, v10, :cond_6

    goto :goto_3

    :cond_6
    const-string v9, "inapp"

    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->INAPP:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    goto :goto_4

    :cond_7
    const-string v9, "subs"

    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->SUBS:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    goto :goto_4

    .line 68
    :cond_8
    :goto_3
    sget-object v8, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->UNKNOWN:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    :goto_4
    move-object v9, v8

    .line 69
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->getSku()Ljava/lang/String;

    move-result-object v10

    .line 70
    invoke-virtual {v6}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getQuantity()I

    move-result v11

    .line 71
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->getPriceAmountMicros()J

    move-result-wide v12

    .line 72
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v14

    .line 73
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->getFreeTrialPeriod()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-nez v8, :cond_9

    move v8, v15

    goto :goto_5

    :cond_9
    move/from16 v8, v16

    :goto_5
    if-eqz v8, :cond_a

    .line 74
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->getIntroductoryPriceAmountMicros()J

    move-result-wide v17

    goto :goto_6

    :cond_a
    const-wide/16 v17, 0x0

    .line 75
    :goto_6
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->getFreeTrialPeriod()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_b

    move v8, v15

    goto :goto_7

    :cond_b
    move/from16 v8, v16

    :goto_7
    if-eqz v8, :cond_c

    .line 76
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->getIntroductoryPricePeriod()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lio/appmetrica/analytics/billinginterface/internal/Period;->parse(Ljava/lang/String;)Lio/appmetrica/analytics/billinginterface/internal/Period;

    move-result-object v8

    goto :goto_8

    .line 78
    :cond_c
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->getFreeTrialPeriod()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lio/appmetrica/analytics/billinginterface/internal/Period;->parse(Ljava/lang/String;)Lio/appmetrica/analytics/billinginterface/internal/Period;

    move-result-object v8

    :goto_8
    move-object/from16 v19, v8

    .line 79
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->getFreeTrialPeriod()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_d

    move v8, v15

    goto :goto_9

    :cond_d
    move/from16 v8, v16

    :goto_9
    if-eqz v8, :cond_e

    .line 80
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->getIntroductoryPriceCycles()I

    move-result v8

    move/from16 v20, v8

    goto :goto_a

    :cond_e
    move/from16 v20, v15

    .line 81
    :goto_a
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->getSubscriptionPeriod()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lio/appmetrica/analytics/billinginterface/internal/Period;->parse(Ljava/lang/String;)Lio/appmetrica/analytics/billinginterface/internal/Period;

    move-result-object v5

    .line 82
    invoke-virtual {v6}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getSignature()Ljava/lang/String;

    move-result-object v21

    .line 83
    invoke-virtual {v6}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getPurchaseToken()Ljava/lang/String;

    move-result-object v22

    .line 84
    invoke-virtual {v6}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->getPurchaseTime()J

    move-result-wide v23

    if-eqz v7, :cond_f

    .line 85
    invoke-virtual {v7}, Lcom/android/billingclient/api/Purchase;->isAutoRenewing()Z

    move-result v6

    goto :goto_b

    :cond_f
    move/from16 v6, v16

    :goto_b
    if-eqz v7, :cond_10

    .line 86
    invoke-virtual {v7}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    goto :goto_c

    :cond_10
    const-string v7, "{}"

    :goto_c
    move-object/from16 v25, v7

    move-object/from16 v8, v26

    move-wide/from16 v15, v17

    move-object/from16 v17, v19

    move/from16 v18, v20

    move-object/from16 v19, v5

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-wide/from16 v22, v23

    move/from16 v24, v6

    .line 87
    invoke-direct/range {v8 .. v25}, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;-><init>(Lio/appmetrica/analytics/billinginterface/internal/ProductType;Ljava/lang/String;IJLjava/lang/String;JLio/appmetrica/analytics/billinginterface/internal/Period;ILio/appmetrica/analytics/billinginterface/internal/Period;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    goto :goto_d

    :cond_11
    const/16 v26, 0x0

    :goto_d
    move-object/from16 v5, v26

    if-eqz v5, :cond_5

    .line 88
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 89
    :cond_12
    iget-object v1, v0, Lio/appmetrica/analytics/billingv4/impl/i;->a:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {v1}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getBillingInfoSender()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;

    move-result-object v1

    invoke-interface {v1, v4}, Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;->sendInfo(Ljava/util/List;)V

    .line 90
    iget-object v0, v0, Lio/appmetrica/analytics/billingv4/impl/i;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_e
    return-void
.end method


# virtual methods
.method public final onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/i;->a:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {v0}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getWorkerExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/billingv4/impl/i$a;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/billingv4/impl/i$a;-><init>(Lio/appmetrica/analytics/billingv4/impl/i;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
