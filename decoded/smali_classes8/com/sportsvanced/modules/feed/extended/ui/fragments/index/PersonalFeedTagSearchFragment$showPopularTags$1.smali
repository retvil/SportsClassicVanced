.class final Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PersonalFeedTagSearchFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->showPopularTags()V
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
        "+",
        "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.ui.fragments.index.PersonalFeedTagSearchFragment$showPopularTags$1"
    f = "PersonalFeedTagSearchFragment.kt"
    l = {
        0xd6,
        0xd6,
        0xd8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 212
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/core/api/internal/TagManager;

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v5, v1

    move-object v1, v11

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 213
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->access$getPopularTagsDeferred(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    .line 214
    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->getTagManager()Lcom/sportsvanced/modules/core/api/internal/TagManager;

    move-result-object v6

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v5, v6

    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_0
    move-object v6, p1

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->label:I

    move-object v8, p0

    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/core/api/internal/TagManager;->refreshFavoritesTagsInfo$default(Lcom/sportsvanced/modules/core/api/internal/TagManager;Ljava/util/List;[Lcom/sportsvanced/modules/storage/model/match/TagType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_8

    .line 215
    :cond_6
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    .line 216
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->getTagManager()Lcom/sportsvanced/modules/core/api/internal/TagManager;

    move-result-object p1

    iput-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;->label:I

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/api/internal/TagManager;->getPersonalFeedZeroData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Ljava/util/List;

    :cond_8
    return-object p1
.end method
