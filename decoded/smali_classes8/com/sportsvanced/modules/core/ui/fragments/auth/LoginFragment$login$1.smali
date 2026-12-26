.class final Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LoginFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->login(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "ru.sports.modules.core.ui.fragments.auth.LoginFragment$login$1"
    f = "LoginFragment.kt"
    l = {
        0x10d,
        0x110
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $email:Ljava/lang/String;

.field final synthetic $password:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->$email:Ljava/lang/String;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->$password:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->$email:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->$password:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 268
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->I$0:I

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/auth/LoginData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v2

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->getLoginRepository()Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->$email:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->$password:Ljava/lang/String;

    iput v3, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->label:I

    invoke-virtual {p1, v1, v4, p0}, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->login(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 268
    :cond_3
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/core/auth/LoginData;

    .line 270
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->dismissRunningProgressDialog()V

    if-eqz p1, :cond_4

    .line 271
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/LoginData;->getResult()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    .line 272
    :goto_1
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    sget-object v4, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    sget-object v5, Lcom/sportsvanced/modules/core/api/params/AuthType;->MAIL:Lcom/sportsvanced/modules/core/api/params/AuthType;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->I$0:I

    iput v2, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->label:I

    invoke-virtual {v4, v5, v1, p0}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->SignIn(Lcom/sportsvanced/modules/core/api/params/AuthType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    move-object v7, p1

    move v0, v1

    move-object p1, v2

    move-object v1, v3

    :goto_2
    move-object v2, p1

    check-cast v2, Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->access$getAppLink$p(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    if-eqz v7, :cond_6

    if-eqz v0, :cond_6

    .line 274
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;

    invoke-static {p1, v7}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->access$loginSucceed(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Lcom/sportsvanced/modules/core/auth/LoginData;)V

    goto :goto_3

    .line 276
    :cond_6
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$1;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->access$loginFailed(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)V

    .line 278
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
