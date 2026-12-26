.class final Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SocialAuthorizer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->loadSocialAuthInfo(Lcom/sportsvanced/modules/core/api/params/AuthType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1$WhenMappings;
    }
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
    c = "ru.sports.modules.core.util.SocialAuthorizer$loadSocialAuthInfo$1"
    f = "SocialAuthorizer.kt"
    l = {
        0xaf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $authType:Lcom/sportsvanced/modules/core/api/params/AuthType;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/params/AuthType;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/SocialAuthorizer;",
            "Lcom/sportsvanced/modules/core/api/params/AuthType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->$authType:Lcom/sportsvanced/modules/core/api/params/AuthType;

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
    new-instance p1, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->$authType:Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;-><init>(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/params/AuthType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 174
    iget v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getSocialInfoTasks()Ljavax/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/tasks/auth/SocialAuthInfoTask;

    iput v2, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->label:I

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/tasks/auth/SocialAuthInfoTask;->execute-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 177
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$hideProgress(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)V

    .line 179
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 180
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->$authType:Lcom/sportsvanced/modules/core/api/params/AuthType;

    sget v1, Lcom/sportsvanced/modules/core/R$string;->error_try_later:I

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$showErrorDialog(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/params/AuthType;I)V

    goto :goto_1

    .line 182
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$setSocialAuthInfo$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V

    .line 183
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->$authType:Lcom/sportsvanced/modules/core/api/params/AuthType;

    sget-object v0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v2, :cond_5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    .line 185
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$getSocialAuthInfo$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$loginFb(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V

    goto :goto_1

    .line 186
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 187
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->$authType:Lcom/sportsvanced/modules/core/api/params/AuthType;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LoginFragment: unsupported auth type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 186
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 184
    :cond_5
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$getSocialAuthInfo$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$loginVk(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V

    .line 191
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
