.class final Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PersonalFeedStateManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
        "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.util.PersonalFeedStateManager$1$1"
    f = "PersonalFeedStateManager.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $lastCount:Lkotlin/jvm/internal/Ref$IntRef;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;->this$0:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;->$lastCount:Lkotlin/jvm/internal/Ref$IntRef;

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
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;->this$0:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;->$lastCount:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;-><init>(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;->invoke(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 46
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;->label:I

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

    .line 47
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;->this$0:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->access$getFavTagManager$p(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object p1

    iput v2, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;->label:I

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTagsCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;->$lastCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_3

    if-nez p1, :cond_3

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;->this$0:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->access$getCurrentState$p(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;->deleteLastTag()V

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    if-lez p1, :cond_4

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;->this$0:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->access$getCurrentState$p(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;->addFirstTag()V

    .line 53
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1$1;->$lastCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
