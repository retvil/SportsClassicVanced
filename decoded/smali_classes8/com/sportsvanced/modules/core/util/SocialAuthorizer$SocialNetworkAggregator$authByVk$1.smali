.class final Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SocialAuthorizer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->authByVk(Lcom/vk/api/sdk/auth/VKAccessToken;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.util.SocialAuthorizer$SocialNetworkAggregator$authByVk$1"
    f = "SocialAuthorizer.kt"
    l = {
        0x10c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $token:Lcom/vk/api/sdk/auth/VKAccessToken;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/vk/api/sdk/auth/VKAccessToken;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/SocialAuthorizer;",
            "Lcom/vk/api/sdk/auth/VKAccessToken;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;->$token:Lcom/vk/api/sdk/auth/VKAccessToken;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;->$token:Lcom/vk/api/sdk/auth/VKAccessToken;

    invoke-direct {v0, v1, v2, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;-><init>(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/vk/api/sdk/auth/VKAccessToken;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 267
    iget v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;->label:I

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

    .line 268
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getLoginRepository()Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;->$token:Lcom/vk/api/sdk/auth/VKAccessToken;

    iput v2, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->loginVk(Lcom/vk/api/sdk/auth/VKAccessToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
