.class final Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IndexFeedViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->insertAd(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V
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
    c = "ru.sports.modules.feed.extended.ui.viewmodels.IndexFeedViewModel$insertAd$1"
    f = "IndexFeedViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $position:I

.field final synthetic $uniteAdItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;",
            "I",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    iput p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;->$position:I

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;->$uniteAdItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;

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
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;->$position:I

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;->$uniteAdItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 206
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->access$getPaginator$p(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1$1;

    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;->$position:I

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;->$uniteAdItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1$1;-><init>(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->updateList(Lkotlin/jvm/functions/Function1;)V

    .line 214
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 206
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
