.class final Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ContentFlowFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->createRateCallback()Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/core/ui/items/RateableItem;",
        "Lcom/sportsvanced/modules/core/rate/RateDirection;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 295
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/RateableItem;

    check-cast p2, Lcom/sportsvanced/modules/core/rate/RateDirection;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1;->invoke(Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;)V
    .locals 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/items/RateableItem;->getRateTarget()Lcom/sportsvanced/modules/core/rate/RateTarget;

    move-result-object v0

    .line 297
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/sportsvanced/modules/core/rate/RateTarget;->NEWS:Lcom/sportsvanced/modules/core/rate/RateTarget;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/sportsvanced/modules/core/rate/RateTarget;->POST:Lcom/sportsvanced/modules/core/rate/RateTarget;

    if-ne v0, v2, :cond_1

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$getCurrentItemParams(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->isRecommendation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 299
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getRecommenderHelper()Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    move-result-object v0

    .line 300
    sget-object v2, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->Companion:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Companion;

    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {v2, v3, v4, p2}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Companion;->forRating(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/rate/RateDirection;)Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;

    move-result-object p2

    .line 299
    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->sendData(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;)V

    :cond_1
    if-eqz v1, :cond_2

    .line 305
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getAppScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    const/4 v4, 0x0

    invoke-direct {v3, p2, p1, v4}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method
