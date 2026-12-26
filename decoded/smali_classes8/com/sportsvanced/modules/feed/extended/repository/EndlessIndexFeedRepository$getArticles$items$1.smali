.class final Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$items$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EndlessIndexFeedRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;->getArticles(JIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.repository.EndlessIndexFeedRepository$getArticles$items$1"
    f = "EndlessIndexFeedRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $feed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$items$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$items$1;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$items$1;->$feed:Ljava/util/List;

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
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$items$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$items$1;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$items$1;->$feed:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$items$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$items$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$items$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$items$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$items$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$items$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$items$1;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;->access$getItemsBuilder$p(Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;)Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$items$1;->$feed:Ljava/util/List;

    const-string p1, "$feed"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->build$default(Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Ljava/util/List;JZZZZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
