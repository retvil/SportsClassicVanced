.class final Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SignUpFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->signUp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSignUpFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SignUpFragment.kt\ncom/sportsvanceds/core/ui/activities/auth/SignUpFragment$signUp$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,394:1\n1#2:395\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.ui.activities.auth.SignUpFragment$signUp$1"
    f = "SignUpFragment.kt"
    l = {
        0xf5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $email:Ljava/lang/String;

.field final synthetic $password:Ljava/lang/String;

.field final synthetic $username:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->$email:Ljava/lang/String;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->$username:Ljava/lang/String;

    iput-object p4, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->$password:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->$email:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->$username:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->$password:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 244
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 245
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->getRepository()Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->$email:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->$username:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->$password:Ljava/lang/String;

    iput v2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->signUp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 244
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;

    .line 246
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->dismissRunningProgressDialog()V

    .line 247
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 248
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackRegistration(Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/AuthType;->MAIL:Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->saveAuthInfo(Lcom/sportsvanced/modules/core/api/params/AuthType;Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;)V

    .line 252
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->getId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;->SignUp(J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    iget-object v5, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-static {v5}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->access$getFromAppLink(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 253
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v4

    sget-object v3, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->SignUp(Z)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v5

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-static {v3}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->access$getAppLink$p(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 257
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    sget-object v4, Lcom/sportsvanced/modules/core/analytics/UserProperties;->AUTH_BY:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    .line 258
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    sget-object v4, Lcom/sportsvanced/modules/core/analytics/UserProperties;->AUTH_VIA:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    iget-object v5, v1, Lcom/sportsvanced/modules/core/api/params/AuthType;->analyticsName:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    .line 259
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->getId()J

    move-result-wide v5

    invoke-virtual {v0, v1, v5, v6}, Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;->Login(Lcom/sportsvanced/modules/core/api/params/AuthType;J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v5

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->access$getFromAppLink(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v6

    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 261
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->getVerificationStatus()Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NEED_TO_VERIFY:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    if-ne p1, v0, :cond_3

    .line 262
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->getVerificationNavigator()Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;->createVerificationIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 263
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->access$getLaunchVerification$p(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_1

    .line 265
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-static {p1, v2, v2}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->access$finishRegistration(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;ZZ)V

    goto :goto_1

    .line 268
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->access$showErrorMessage(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Ljava/lang/String;)V

    .line 270
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
