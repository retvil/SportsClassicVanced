.class final Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AppReviewNavigatorImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/navigator/AppReviewNavigatorImpl;->openInAppReview(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.navigator.AppReviewNavigatorImpl$openInAppReview$1"
    f = "AppReviewNavigatorImpl.kt"
    l = {
        0x2f,
        0x30
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/navigator/AppReviewNavigatorImpl;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/sportsvanced/navigator/AppReviewNavigatorImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/sportsvanced/navigator/AppReviewNavigatorImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;->this$0:Lcom/sportsvanced/navigator/AppReviewNavigatorImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;

    iget-object v0, p0, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;->this$0:Lcom/sportsvanced/navigator/AppReviewNavigatorImpl;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/sportsvanced/navigator/AppReviewNavigatorImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 44
    iget v1, p0, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/review/ReviewManager;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    :try_start_2
    iget-object p1, p0, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/google/android/play/core/review/ReviewManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/review/ReviewManager;

    move-result-object v1

    const-string p1, "create(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object v1, p0, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;->label:I

    invoke-static {v1, p0}, Lcom/google/android/play/core/ktx/ReviewManagerKtxKt;->requestReview(Lcom/google/android/play/core/review/ReviewManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 44
    :cond_3
    :goto_0
    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    .line 48
    iget-object v3, p0, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;->label:I

    invoke-static {v1, v3, p1, p0}, Lcom/google/android/play/core/ktx/ReviewManagerKtxKt;->launchReview(Lcom/google/android/play/core/review/ReviewManager;Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_4

    return-object v0

    .line 50
    :goto_1
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 51
    iget-object p1, p0, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl$openInAppReview$1;->this$0:Lcom/sportsvanced/navigator/AppReviewNavigatorImpl;

    invoke-static {v0}, Lcom/sportsvanced/navigator/AppReviewNavigatorImpl;->access$getConfig$p(Lcom/sportsvanced/navigator/AppReviewNavigatorImpl;)Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/IntentUtils;->openGooglePlay(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
