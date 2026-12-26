.class public final Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$billingClientStateListener$1;
.super Ljava/lang/Object;
.source "BuySubscriptionActivity.kt"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;


# direct methods
.method public static synthetic $r8$lambda$iQsHA3nqMmaoGaMAHxYMFkHZm8c(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$billingClientStateListener$1;->onBillingSetupFinished$lambda$0(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$billingClientStateListener$1;->this$0:Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onBillingSetupFinished$lambda$0(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-static {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->access$showZeroData(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V

    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$billingClientStateListener$1;->this$0:Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->access$showZeroData(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 2

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt;->isOk(Lcom/android/billingclient/api/BillingResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 132
    iget-object p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$billingClientStateListener$1;->this$0:Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;

    invoke-static {p1}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->access$load(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V

    goto :goto_0

    .line 134
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BILLING_ERROR_CODE"

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BILLING_ERROR_MESSAGE"

    .line 135
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    iget-object p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$billingClientStateListener$1;->this$0:Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;

    new-instance v0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$billingClientStateListener$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$billingClientStateListener$1$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
