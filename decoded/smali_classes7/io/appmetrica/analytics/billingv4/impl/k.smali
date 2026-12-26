.class public final Lio/appmetrica/analytics/billingv4/impl/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/SkuDetailsResponseListener;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/android/billingclient/api/BillingClient;

.field private final c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

.field private final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/PurchaseHistoryRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/billingv4/impl/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/BillingClient;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lio/appmetrica/analytics/billingv4/impl/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/billingclient/api/BillingClient;",
            "Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/PurchaseHistoryRecord;",
            ">;",
            "Lio/appmetrica/analytics/billingv4/impl/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/impl/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv4/impl/k;->b:Lcom/android/billingclient/api/BillingClient;

    iput-object p3, p0, Lio/appmetrica/analytics/billingv4/impl/k;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    iput-object p4, p0, Lio/appmetrica/analytics/billingv4/impl/k;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lio/appmetrica/analytics/billingv4/impl/k;->e:Ljava/util/List;

    iput-object p6, p0, Lio/appmetrica/analytics/billingv4/impl/k;->f:Lio/appmetrica/analytics/billingv4/impl/e;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/billingv4/impl/k;)Lcom/android/billingclient/api/BillingClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv4/impl/k;->b:Lcom/android/billingclient/api/BillingClient;

    return-object p0
.end method

.method public static final a(Lio/appmetrica/analytics/billingv4/impl/k;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 7

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-nez p1, :cond_3

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    new-instance p1, Lio/appmetrica/analytics/billingv4/impl/i;

    .line 8
    iget-object v1, p0, Lio/appmetrica/analytics/billingv4/impl/k;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    .line 9
    iget-object v2, p0, Lio/appmetrica/analytics/billingv4/impl/k;->d:Lkotlin/jvm/functions/Function0;

    .line 10
    iget-object v3, p0, Lio/appmetrica/analytics/billingv4/impl/k;->e:Ljava/util/List;

    .line 12
    iget-object v6, p0, Lio/appmetrica/analytics/billingv4/impl/k;->f:Lio/appmetrica/analytics/billingv4/impl/e;

    move-object v0, p1

    move-object v4, p2

    move-object v5, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/billingv4/impl/i;-><init>(Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Lio/appmetrica/analytics/billingv4/impl/e;)V

    .line 21
    invoke-virtual {v6, p1}, Lio/appmetrica/analytics/billingv4/impl/e;->a(Ljava/lang/Object;)V

    .line 22
    iget-object p2, p0, Lio/appmetrica/analytics/billingv4/impl/k;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {p2}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getUiExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, Lio/appmetrica/analytics/billingv4/impl/l;

    invoke-direct {v0, p0, p1}, Lio/appmetrica/analytics/billingv4/impl/l;-><init>(Lio/appmetrica/analytics/billingv4/impl/k;Lio/appmetrica/analytics/billingv4/impl/i;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/billingv4/impl/k;)Lio/appmetrica/analytics/billingv4/impl/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv4/impl/k;->f:Lio/appmetrica/analytics/billingv4/impl/e;

    return-object p0
.end method

.method public static final synthetic c(Lio/appmetrica/analytics/billingv4/impl/k;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv4/impl/k;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d(Lio/appmetrica/analytics/billingv4/impl/k;)Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv4/impl/k;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    return-object p0
.end method


# virtual methods
.method public final onSkuDetailsResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/k;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {v0}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getWorkerExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/billingv4/impl/k$a;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/billingv4/impl/k$a;-><init>(Lio/appmetrica/analytics/billingv4/impl/k;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
