.class public final Lcom/sportsvanced/modules/core/repositories/UserRepository;
.super Ljava/lang/Object;
.source "UserRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUserRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserRepository.kt\ncom/sportsvanceds/core/repositories/UserRepository\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,23:1\n1#2:24\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/core/api/services/UserApi;

.field private final blogEventManager:Lcom/sportsvanced/modules/core/util/BlogEventManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/api/services/UserApi;Lcom/sportsvanced/modules/core/util/BlogEventManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blogEventManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/core/repositories/UserRepository;->api:Lcom/sportsvanced/modules/core/api/services/UserApi;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/core/repositories/UserRepository;->blogEventManager:Lcom/sportsvanced/modules/core/util/BlogEventManager;

    return-void
.end method


# virtual methods
.method public final subscribeToBlog(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/core/repositories/UserRepository$subscribeToBlog$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/UserRepository$subscribeToBlog$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/repositories/UserRepository$subscribeToBlog$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/repositories/UserRepository$subscribeToBlog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/UserRepository$subscribeToBlog$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/core/repositories/UserRepository$subscribeToBlog$1;-><init>(Lcom/sportsvanced/modules/core/repositories/UserRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v5, v0

    iget-object p3, v5, Lcom/sportsvanced/modules/core/repositories/UserRepository$subscribeToBlog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 14
    iget v1, v5, Lcom/sportsvanced/modules/core/repositories/UserRepository$subscribeToBlog$1;->label:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget-wide p1, v5, Lcom/sportsvanced/modules/core/repositories/UserRepository$subscribeToBlog$1;->J$0:J

    iget-object v0, v5, Lcom/sportsvanced/modules/core/repositories/UserRepository$subscribeToBlog$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/UserRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    iget-object v1, p0, Lcom/sportsvanced/modules/core/repositories/UserRepository;->api:Lcom/sportsvanced/modules/core/api/services/UserApi;

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    iput-object p0, v5, Lcom/sportsvanced/modules/core/repositories/UserRepository$subscribeToBlog$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v5, Lcom/sportsvanced/modules/core/repositories/UserRepository$subscribeToBlog$1;->J$0:J

    iput v8, v5, Lcom/sportsvanced/modules/core/repositories/UserRepository$subscribeToBlog$1;->label:I

    move-wide v2, p1

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/core/api/services/UserApi$DefaultImpls;->subscribeToBlog$default(Lcom/sportsvanced/modules/core/api/services/UserApi;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/core/api/model/Result;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/Result;->isSuccess()Z

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p3

    .line 16
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/sportsvanced/modules/core/repositories/UserRepository;->blogEventManager:Lcom/sportsvanced/modules/core/util/BlogEventManager;

    invoke-virtual {v0, p1, p2, v8}, Lcom/sportsvanced/modules/core/util/BlogEventManager;->notifySubscription(JZ)V

    :cond_4
    return-object p3
.end method

.method public final unsubscribeFromBlog(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/core/repositories/UserRepository$unsubscribeFromBlog$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/UserRepository$unsubscribeFromBlog$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/repositories/UserRepository$unsubscribeFromBlog$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/repositories/UserRepository$unsubscribeFromBlog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/UserRepository$unsubscribeFromBlog$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/core/repositories/UserRepository$unsubscribeFromBlog$1;-><init>(Lcom/sportsvanced/modules/core/repositories/UserRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v5, v0

    iget-object p3, v5, Lcom/sportsvanced/modules/core/repositories/UserRepository$unsubscribeFromBlog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 19
    iget v1, v5, Lcom/sportsvanced/modules/core/repositories/UserRepository$unsubscribeFromBlog$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v5, Lcom/sportsvanced/modules/core/repositories/UserRepository$unsubscribeFromBlog$1;->J$0:J

    iget-object v0, v5, Lcom/sportsvanced/modules/core/repositories/UserRepository$unsubscribeFromBlog$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/UserRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    iget-object v1, p0, Lcom/sportsvanced/modules/core/repositories/UserRepository;->api:Lcom/sportsvanced/modules/core/api/services/UserApi;

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    iput-object p0, v5, Lcom/sportsvanced/modules/core/repositories/UserRepository$unsubscribeFromBlog$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v5, Lcom/sportsvanced/modules/core/repositories/UserRepository$unsubscribeFromBlog$1;->J$0:J

    iput v2, v5, Lcom/sportsvanced/modules/core/repositories/UserRepository$unsubscribeFromBlog$1;->label:I

    move-wide v2, p1

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/core/api/services/UserApi$DefaultImpls;->unsubscribeFromBlog$default(Lcom/sportsvanced/modules/core/api/services/UserApi;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/core/api/model/Result;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/Result;->isSuccess()Z

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p3

    .line 21
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/sportsvanced/modules/core/repositories/UserRepository;->blogEventManager:Lcom/sportsvanced/modules/core/util/BlogEventManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/modules/core/util/BlogEventManager;->notifySubscription(JZ)V

    :cond_4
    return-object p3
.end method
