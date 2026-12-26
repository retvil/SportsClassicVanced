.class final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchSetUpFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->loadLineUp()V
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
    c = "ru.sports.modules.match.legacy.ui.fragments.match.MatchSetUpFragment$loadLineUp$1"
    f = "MatchSetUpFragment.kt"
    l = {
        0xf4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;


# direct methods
.method public static synthetic $r8$lambda$_GbYuZxTua3lJLkEn4aSfi7pgvQ(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->invokeSuspend$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method

.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 259
    invoke-static {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->access$getMAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 243
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->label:I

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

    .line 244
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMLineUpTasks()Ljavax/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMMatchId()J

    move-result-wide v3

    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->label:I

    invoke-virtual {p1, v3, v4, p0}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;->execute-gIAlu-s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 245
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->access$handleEvent(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 247
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 248
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    .line 250
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "mAdapter"

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->access$getMAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_4
    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->getHeaderItemCount()I

    move-result v6

    if-lez v6, :cond_5

    goto :goto_1

    :cond_5
    move v2, v3

    :cond_6
    :goto_1
    invoke-static {v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->access$updateZeroView(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Z)V

    if-eqz v0, :cond_a

    .line 253
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 254
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->access$getHasArrangement$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    .line 255
    :goto_2
    new-instance v6, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    .line 256
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->access$getMSpecialTargeting$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v1

    .line 255
    invoke-direct {v6, v0, v1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)V

    .line 259
    sget-object v7, Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;->BANNER:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    new-instance v8, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loadItem$default(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    move-result-object v0

    .line 260
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->access$setBanner$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    .line 261
    invoke-interface {p1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 263
    :cond_8
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->access$getMAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v4, v0

    :goto_3
    invoke-virtual {v4, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->setItems(Ljava/util/List;)V

    .line 265
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
