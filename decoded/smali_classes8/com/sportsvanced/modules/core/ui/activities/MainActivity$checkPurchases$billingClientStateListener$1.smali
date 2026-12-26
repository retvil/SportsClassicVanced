.class public final Lcom/sportsvanced/modules/core/ui/activities/MainActivity$checkPurchases$billingClientStateListener$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->checkPurchases()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$checkPurchases$billingClientStateListener$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    .line 429
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 0

    .line 0
    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 3

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt;->isOk(Lcom/android/billingclient/api/BillingResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 432
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$checkPurchases$billingClientStateListener$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$checkPurchases$billingClientStateListener$1$onBillingSetupFinished$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$checkPurchases$billingClientStateListener$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$checkPurchases$billingClientStateListener$1$onBillingSetupFinished$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 438
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$checkPurchases$billingClientStateListener$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->access$onCheckSubscriptionError(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/android/billingclient/api/BillingResult;)V

    :goto_0
    return-void
.end method
