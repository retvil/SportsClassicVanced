.class public final Lcom/sportsvanced/navigator/AppReviewNavigatorImpl;
.super Ljava/lang/Object;
.source "AppReviewNavigatorImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/appreview/AppReviewNavigator;


# instance fields
.field private final config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static final synthetic access$getConfig$p(Lcom/sportsvanced/navigator/AppReviewNavigatorImpl;)Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-object p0
.end method

.method private final openInAppReview(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    .line 44
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/sportsvanced/navigator/AppReviewNavigatorImpl;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public openAppReview(Landroidx/fragment/app/FragmentActivity;FLcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->NONE:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    if-ne p3, v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_1

    .line 26
    sget-object v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->IN_APP:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    if-ne p3, v0, :cond_1

    .line 27
    invoke-direct {p0, p1}, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl;->openInAppReview(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :cond_1
    if-ltz p2, :cond_2

    .line 29
    sget-object p2, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->STORE:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    if-eq p3, p2, :cond_3

    :cond_2
    sget-object p2, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->STORE_FULL:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    if-ne p3, p2, :cond_4

    .line 30
    :cond_3
    iget-object p2, p0, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAppId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/IntentUtils;->openGooglePlay(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 36
    :cond_4
    sget-object p2, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->Companion:Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$Companion;->newInstance()Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;

    move-result-object p2

    const p3, 0x7f1306e2

    .line 33
    invoke-static {p1, p3, p2}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
