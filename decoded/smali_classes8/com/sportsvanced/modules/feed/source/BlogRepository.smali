.class public final Lcom/sportsvanced/modules/feed/source/BlogRepository;
.super Ljava/lang/Object;
.source "BlogRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/source/BlogRepository$BlogActionError;
    }
.end annotation


# instance fields
.field private final blogEventManager:Lcom/sportsvanced/modules/core/util/BlogEventManager;

.field private final feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/core/util/BlogEventManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "feedApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blogEventManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/source/BlogRepository;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/source/BlogRepository;->blogEventManager:Lcom/sportsvanced/modules/core/util/BlogEventManager;

    return-void
.end method


# virtual methods
.method public final getBlogInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/BlogInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/source/BlogRepository;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {v0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getBlogInfo(Ljava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getBlogInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/BlogInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/source/BlogRepository;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getBlogInfo(Ljava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isSubscribedToBlog(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/feed/source/BlogRepository$isSubscribedToBlog$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/feed/source/BlogRepository$isSubscribedToBlog$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/source/BlogRepository$isSubscribedToBlog$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/source/BlogRepository$isSubscribedToBlog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/source/BlogRepository$isSubscribedToBlog$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/feed/source/BlogRepository$isSubscribedToBlog$1;-><init>(Lcom/sportsvanced/modules/feed/source/BlogRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/feed/source/BlogRepository$isSubscribedToBlog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 36
    iget v2, v0, Lcom/sportsvanced/modules/feed/source/BlogRepository$isSubscribedToBlog$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long p4, p1, v5

    if-gtz p4, :cond_6

    const/4 v2, 0x0

    if-eqz p3, :cond_5

    .line 37
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move v5, v2

    goto :goto_2

    :cond_5
    :goto_1
    move v5, v4

    :goto_2
    if-nez v5, :cond_7

    :cond_6
    move v2, v4

    :cond_7
    if-eqz v2, :cond_b

    if-lez p4, :cond_9

    .line 39
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/source/BlogRepository;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    iput v4, v0, Lcom/sportsvanced/modules/feed/source/BlogRepository$isSubscribedToBlog$1;->label:I

    const/4 p2, 0x0

    invoke-interface {p3, p1, p2, v0}, Lcom/sportsvanced/modules/feed/api/FeedApi;->isSubscribeToBlog(Ljava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    check-cast p4, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSubscriptionInfo;

    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSubscriptionInfo;->isSubscribed()Z

    move-result p1

    goto :goto_5

    .line 41
    :cond_9
    iget-object p4, p0, Lcom/sportsvanced/modules/feed/source/BlogRepository;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/feed/source/BlogRepository$isSubscribedToBlog$1;->label:I

    invoke-interface {p4, p1, p3, v0}, Lcom/sportsvanced/modules/feed/api/FeedApi;->isSubscribeToBlog(Ljava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    check-cast p4, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSubscriptionInfo;

    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSubscriptionInfo;->isSubscribed()Z

    move-result p1

    :goto_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 37
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final performSubscription(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;-><init>(Lcom/sportsvanced/modules/feed/source/BlogRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v5, v0

    iget-object p4, v5, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 24
    iget v1, v5, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p3, v5, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->Z$0:Z

    iget-wide p1, v5, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->J$0:J

    iget-object v0, v5, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/source/BlogRepository;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p3, v5, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->Z$0:Z

    iget-wide p1, v5, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->J$0:J

    iget-object v0, v5, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/source/BlogRepository;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    .line 26
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/source/BlogRepository;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    iput-object p0, v5, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v5, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->J$0:J

    iput-boolean p3, v5, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->Z$0:Z

    iput v3, v5, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->label:I

    move-wide v2, p1

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/feed/api/FeedApi$DefaultImpls;->subscribeToBlog$default(Lcom/sportsvanced/modules/feed/api/FeedApi;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p4, Lcom/sportsvanced/modules/core/api/model/Result;

    goto :goto_3

    .line 28
    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/source/BlogRepository;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    iput-object p0, v5, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v5, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->J$0:J

    iput-boolean p3, v5, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->Z$0:Z

    iput v2, v5, Lcom/sportsvanced/modules/feed/source/BlogRepository$performSubscription$1;->label:I

    move-wide v2, p1

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/feed/api/FeedApi$DefaultImpls;->unsubscribeFromBlog$default(Lcom/sportsvanced/modules/feed/api/FeedApi;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p0

    .line 24
    :goto_2
    check-cast p4, Lcom/sportsvanced/modules/core/api/model/Result;

    .line 29
    :goto_3
    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/api/model/Result;->isSuccess()Z

    move-result p4

    if-eqz p4, :cond_7

    .line 33
    iget-object p4, v0, Lcom/sportsvanced/modules/feed/source/BlogRepository;->blogEventManager:Lcom/sportsvanced/modules/core/util/BlogEventManager;

    invoke-virtual {p4, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/BlogEventManager;->notifySubscription(JZ)V

    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 31
    :cond_7
    new-instance p1, Lcom/sportsvanced/modules/feed/source/BlogRepository$BlogActionError;

    const-string p2, "error (un)subscribe to blog"

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/feed/source/BlogRepository$BlogActionError;-><init>(Ljava/lang/String;)V

    throw p1
.end method
