.class final Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$subscribe$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PersonalFeedTagSearchFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->subscribe(Lkotlinx/coroutines/flow/Flow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.ui.fragments.index.PersonalFeedTagSearchFragment$subscribe$1"
    f = "PersonalFeedTagSearchFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$subscribe$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$subscribe$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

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
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$subscribe$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$subscribe$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$subscribe$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$subscribe$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$subscribe$1;->invoke(Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$subscribe$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$subscribe$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$subscribe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 333
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$subscribe$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$subscribe$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;

    .line 334
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;->isFromSumbit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 335
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$subscribe$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->access$hideKeyboard(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)V

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$subscribe$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->access$search(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;)V

    .line 338
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 333
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
