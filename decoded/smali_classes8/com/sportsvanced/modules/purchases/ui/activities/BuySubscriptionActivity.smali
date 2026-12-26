.class public final Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "BuySubscriptionActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBuySubscriptionActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BuySubscriptionActivity.kt\ncom/sportsvanceds/purchases/ui/activities/BuySubscriptionActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,338:1\n1855#2,2:339\n*S KotlinDebug\n*F\n+ 1 BuySubscriptionActivity.kt\ncom/sportsvanceds/purchases/ui/activities/BuySubscriptionActivity\n*L\n211#1:339,2\n*E\n"
.end annotation


# instance fields
.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field public appPreferences:Lcom/sportsvanced/modules/core/user/AppPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public applicationScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private billingClient:Lcom/android/billingclient/api/BillingClient;

.field private final billingClientStateListener:Lcom/android/billingclient/api/BillingClientStateListener;

.field private binding:Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

.field private orderId:Ljava/lang/String;

.field public privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private purchaseStarted:Z

.field private purchaseTime:Ljava/lang/String;

.field private purchasedSku:Ljava/lang/String;

.field private final purchasesUpdatedListener:Lcom/android/billingclient/api/PurchasesUpdatedListener;

.field private showAmediatekaActivity:Z


# direct methods
.method public static synthetic $r8$lambda$0XWX0B9p2U1Ecn-fhIyMHjQtOro(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->initViews$lambda$0(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2tPEh39Twzj8PsZ6ScCu8s7IHzI(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->purchasesUpdatedListener$lambda$7(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GBxVxvRiaZjxqYLkajpmHtEe8gs(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/SkuDetails;Ljava/lang/Void;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->bindPurchaseOption$lambda$14$lambda$11(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/SkuDetails;Ljava/lang/Void;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YK2SYHldP7Mr5EWN-7BTuRB2oBI(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/SkuDetails;Ljava/lang/Void;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->bindPurchaseOption$lambda$14$lambda$13(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/SkuDetails;Ljava/lang/Void;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ck2HGnWoCC_nMzWYXy9akkXkMp8(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/SkuDetails;Ljava/lang/Void;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->bindPurchaseOption$lambda$14$lambda$12(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/SkuDetails;Ljava/lang/Void;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rfCg0-WxNnHzdUQeyVTsEqNvfeo(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->purchasesUpdatedListener$lambda$7$lambda$6$lambda$5(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/Purchase;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xOxgs4hhIa-3qZicndOglG-362c(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->prepareZeroData$lambda$15(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zlK0Tz8dgq7oW01kEjsOVt8kOlk(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->initViews$lambda$1(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 60
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>()V

    .line 62
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/SettingsApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/SettingsApplinks;

    sget-object v1, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->SUBSCRIPTION:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/SettingsApplinks;->Settings(Lcom/sportsvanced/modules/core/util/SettingsScreenId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 129
    new-instance v0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$billingClientStateListener$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$billingClientStateListener$1;-><init>(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->billingClientStateListener:Lcom/android/billingclient/api/BillingClientStateListener;

    .line 204
    new-instance v0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda6;-><init>(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->purchasesUpdatedListener:Lcom/android/billingclient/api/PurchasesUpdatedListener;

    return-void
.end method

.method public static final synthetic access$bindPurchaseOption(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/SkuDetails;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->bindPurchaseOption(Lcom/android/billingclient/api/SkuDetails;)V

    return-void
.end method

.method public static final synthetic access$dismissProgressDialog(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V
    .locals 0

    .line 60
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->dismissProgressDialog()V

    return-void
.end method

.method public static final synthetic access$getBillingClient$p(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)Lcom/android/billingclient/api/BillingClient;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    return-object p0
.end method

.method public static final synthetic access$load(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->load()V

    return-void
.end method

.method public static final synthetic access$showPurchase(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/Purchase;Z)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->showPurchase(Lcom/android/billingclient/api/Purchase;Z)V

    return-void
.end method

.method public static final synthetic access$showZeroData(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->showZeroData()V

    return-void
.end method

.method private final bindPurchaseOption(Lcom/android/billingclient/api/SkuDetails;)V
    .locals 3

    .line 271
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->binding:Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 272
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetails;->getSku()Ljava/lang/String;

    move-result-object v1

    .line 273
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getSubscriptionForever()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 274
    iget-object v0, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->forever:Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    sget v1, Lcom/sportsvanced/modules/purchases/R$drawable;->ic_forever:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->withIcon(I)Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    move-result-object v0

    .line 275
    sget v1, Lcom/sportsvanced/modules/purchases/R$string;->forever:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->withPeriod(I)Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    move-result-object v0

    .line 276
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetails;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->withPrice(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    move-result-object v0

    .line 277
    new-instance v1, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/SkuDetails;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->withCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    goto :goto_0

    .line 279
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getSubscriptionYear()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 280
    iget-object v0, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->forYear:Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    sget v1, Lcom/sportsvanced/modules/purchases/R$drawable;->ic_clock:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->withIcon(I)Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    move-result-object v0

    .line 281
    sget v1, Lcom/sportsvanced/modules/purchases/R$string;->for_year:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->withPeriod(I)Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    move-result-object v0

    .line 282
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetails;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->withPrice(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    move-result-object v0

    .line 283
    new-instance v1, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/SkuDetails;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->withCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    goto :goto_0

    .line 285
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getSubscriptionMonth()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 286
    iget-object v0, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->forMonth:Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    sget v1, Lcom/sportsvanced/modules/purchases/R$drawable;->ic_clock:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->withIcon(I)Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    move-result-object v0

    .line 287
    sget v1, Lcom/sportsvanced/modules/purchases/R$string;->for_month:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->withPeriod(I)Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    move-result-object v0

    .line 288
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetails;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->withPrice(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    move-result-object v0

    .line 289
    new-instance v1, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/SkuDetails;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->withCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    :cond_3
    :goto_0
    return-void
.end method

.method private static final bindPurchaseOption$lambda$14$lambda$11(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/SkuDetails;Ljava/lang/Void;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$skuDetails"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->purchase(Lcom/android/billingclient/api/SkuDetails;)V

    return-void
.end method

.method private static final bindPurchaseOption$lambda$14$lambda$12(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/SkuDetails;Ljava/lang/Void;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$skuDetails"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->purchase(Lcom/android/billingclient/api/SkuDetails;)V

    return-void
.end method

.method private static final bindPurchaseOption$lambda$14$lambda$13(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/SkuDetails;Ljava/lang/Void;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$skuDetails"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->purchase(Lcom/android/billingclient/api/SkuDetails;)V

    return-void
.end method

.method private final checkAndInit()V
    .locals 2

    .line 99
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->notConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getBuildType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "debug"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->initBilling()V

    goto :goto_1

    .line 100
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->showZeroData()V

    :goto_1
    return-void
.end method

.method public static synthetic getApplicationScope$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final getSubscriptionDueDate(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Ljava/util/Date;
    .locals 4

    .line 194
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 195
    new-instance v1, Ljava/util/Date;

    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseTime()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 196
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getSubscriptionYear()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    .line 197
    invoke-virtual {v0, p2, p2}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 199
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->add(II)V

    .line 201
    :goto_0
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    const-string p2, "getTime(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final initBilling()V
    .locals 2

    .line 107
    sget v0, Lcom/sportsvanced/modules/purchases/R$string;->please_wait:I

    sget v1, Lcom/sportsvanced/modules/purchases/R$string;->checking_subscription:I

    invoke-virtual {p0, v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->showProgressDialog(II)V

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_0

    .line 109
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    .line 111
    :cond_0
    invoke-static {p0}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases()Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->purchasesUpdatedListener:Lcom/android/billingclient/api/PurchasesUpdatedListener;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->billingClientStateListener:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    .line 111
    iput-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    return-void
.end method

.method private final initViews()V
    .locals 4

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->binding:Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->termsOfUse:Landroid/widget/TextView;

    new-instance v3, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->binding:Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->privacyPolicy:Landroid/widget/TextView;

    new-instance v1, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    sget-object p1, Lcom/sportsvanced/modules/core/util/LinkUtils;->Companion:Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->getPrivacyPolicyRepository()Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;->getAgreementUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    sget-object p1, Lcom/sportsvanced/modules/core/util/LinkUtils;->Companion:Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->getPrivacyPolicyRepository()Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final load()V
    .locals 3

    .line 146
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$load$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$load$1;-><init>(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final prepareZeroData()V
    .locals 4

    .line 312
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->binding:Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    sget v3, Lcom/sportsvanced/modules/purchases/R$string;->action_retry:I

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(I)V

    .line 313
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->binding:Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    new-instance v1, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda5;-><init>(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    return-void
.end method

.method private static final prepareZeroData$lambda$15(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->checkAndInit()V

    return-void
.end method

.method private final purchase(Lcom/android/billingclient/api/SkuDetails;)V
    .locals 3

    .line 295
    iget-boolean v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->purchaseStarted:Z

    if-eqz v0, :cond_0

    return-void

    .line 296
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-nez v0, :cond_1

    return-void

    .line 298
    :cond_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetails;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "subs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt;->areSubscriptionsSupported(Lcom/android/billingclient/api/BillingClient;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 302
    :cond_2
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v1

    .line 303
    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setSkuDetails(Lcom/android/billingclient/api/SkuDetails;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object p1

    .line 304
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    move-result-object p1

    const-string v1, "build(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    invoke-virtual {v0, p0, p1}, Lcom/android/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    const-string v0, "launchBillingFlow(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    .line 307
    iput-boolean p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->purchaseStarted:Z

    :cond_3
    return-void
.end method

.method private static final purchasesUpdatedListener$lambda$7(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 11

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 207
    iput-boolean v1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->purchaseStarted:Z

    .line 209
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt;->isOk(Lcom/android/billingclient/api/BillingResult;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    .line 211
    check-cast p2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, v1

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/billingclient/api/Purchase;

    if-nez v2, :cond_2

    .line 212
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v4

    if-ne v4, p1, :cond_2

    move-object v2, v3

    .line 216
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt;->isReadyToAcknowledge(Lcom/android/billingclient/api/Purchase;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 217
    invoke-virtual {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$purchasesUpdatedListener$1$1$1;

    invoke-direct {v8, v0, v3, v1}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$purchasesUpdatedListener$1$1$1;-><init>(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    move-object v1, v2

    :cond_4
    if-eqz v1, :cond_5

    .line 224
    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->purchasedSku:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Purchase performed, id: %s, order id: %s"

    invoke-virtual {p2, v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    new-instance p2, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0, v1}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda7;-><init>(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/Purchase;)V

    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 227
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getSkus()Ljava/util/ArrayList;

    move-result-object p2

    const-string v0, "getSkus(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p1, p2

    if-eqz p1, :cond_5

    .line 228
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getSkus()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->purchasedSku:Ljava/lang/String;

    .line 229
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->orderId:Ljava/lang/String;

    .line 230
    new-instance p1, Ljava/util/Date;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getPurchaseTime()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->purchaseTime:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method private static final purchasesUpdatedListener$lambda$7$lambda$6$lambda$5(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/Purchase;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 225
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->showPurchase(Lcom/android/billingclient/api/Purchase;Z)V

    return-void
.end method

.method private final saveSubscription(Ljava/lang/String;)V
    .locals 3

    .line 322
    invoke-virtual {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->getAppPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setHasSubscription(Z)V

    .line 323
    invoke-virtual {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->getAppPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setSubscriptionType(Ljava/lang/String;)V

    .line 324
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result p1

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logAdsEnabled(Z)V

    return-void
.end method

.method private final showNotSubscribed()V
    .locals 5

    .line 265
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->binding:Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 266
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->dismissProgressDialog()V

    .line 267
    iget-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->preamble:Landroid/widget/TextView;

    sget v2, Lcom/sportsvanced/modules/purchases/R$string;->preamble_text:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    iget-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->purchases:Landroid/widget/ScrollView;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->noAdsForever:Landroid/widget/LinearLayout;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->thankYou:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private final showPurchase(Lcom/android/billingclient/api/Purchase;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 169
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getSkus()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 170
    :goto_0
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->saveSubscription(Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getSubscriptionForever()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->showSubscribedForever()V

    goto :goto_2

    .line 173
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getSubscriptionYear()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    .line 174
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getSubscriptionMonth()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_3

    .line 175
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object p2

    invoke-direct {p0, v0, p1, p2}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->getSubscriptionDueDate(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Ljava/util/Date;

    move-result-object p1

    .line 176
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->showSubscribedDue(Ljava/util/Date;)V

    goto :goto_2

    :cond_3
    const-string p1, "android.test.purchased"

    .line 178
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Test item purhcased!"

    const/4 v0, 0x0

    .line 179
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 180
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->showNotSubscribed()V

    if-eqz p2, :cond_5

    const-string p1, "test"

    .line 182
    invoke-direct {p0, p1, p1, p1}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->startAmediatekaActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 185
    :cond_4
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->showNotSubscribed()V

    :cond_5
    :goto_2
    return-void
.end method

.method private final showSubscribedDue(Ljava/util/Date;)V
    .locals 4

    .line 258
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->binding:Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 259
    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "dd MMMM yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 260
    sget v1, Lcom/sportsvanced/modules/purchases/R$string;->purchased_due_time:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    iget-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->preamble:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    iget-object p1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->noAdsForever:Landroid/widget/LinearLayout;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->purchases:Landroid/widget/ScrollView;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->thankYou:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    aput-object v0, v1, v2

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private final showSubscribedForever()V
    .locals 4

    .line 254
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->binding:Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 255
    :cond_0
    iget-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->noAdsForever:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->purchases:Landroid/widget/ScrollView;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private final showZeroData()V
    .locals 3

    .line 317
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->dismissProgressDialog()V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    .line 318
    iget-object v1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->binding:Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    return-void
.end method

.method private final startAmediatekaActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/util/Pair;

    .line 243
    iget-object v1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->binding:Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->amediatekaPromo:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->binding:Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    iget-object v4, v4, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->amediatekaPromo:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v0, v4

    .line 244
    iget-object v1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->binding:Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v1, v1, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->amediatekaLogo:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->binding:Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    if-nez v4, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    iget-object v2, v2, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->amediatekaLogo:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 241
    invoke-static {p0, v0}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;[Landroid/util/Pair;)Landroid/app/ActivityOptions;

    move-result-object v0

    .line 245
    sget-object v1, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->Companion:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$Companion;

    .line 247
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 248
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 249
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 245
    invoke-virtual {v1, p0, p1, p2, p3}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 251
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getAppPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->appPreferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getApplicationScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "applicationScope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPrivacyPolicyRepository()Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "privacyPolicyRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/purchases/di/PurchasesComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/purchases/di/PurchasesComponent;->inject(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 84
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 86
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->binding:Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    if-nez p1, :cond_0

    const-string p1, "binding"

    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setContentView(Landroid/view/View;)V

    .line 88
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->prepareZeroData()V

    .line 89
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->initViews()V

    .line 90
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->checkAndInit()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_0

    .line 333
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    const/4 v0, 0x0

    .line 334
    iput-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    .line 336
    :cond_0
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 121
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onResume()V

    .line 122
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 123
    iget-boolean v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->showAmediatekaActivity:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 124
    iput-boolean v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->showAmediatekaActivity:Z

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->purchasedSku:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->orderId:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->purchaseTime:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->startAmediatekaActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setAppPreferences(Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iput-object p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->appPreferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method

.method public final setApplicationScope(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public final setPrivacyPolicyRepository(Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;->privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    return-void
.end method
