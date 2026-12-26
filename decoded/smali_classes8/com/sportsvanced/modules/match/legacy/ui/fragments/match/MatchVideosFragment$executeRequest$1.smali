.class final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchVideosFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->executeRequest(Z)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchVideosFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchVideosFragment.kt\ncom/sportsvanceds/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,204:1\n1549#2:205\n1620#2,3:206\n*S KotlinDebug\n*F\n+ 1 MatchVideosFragment.kt\ncom/sportsvanceds/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1\n*L\n124#1:205\n124#1:206,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.ui.fragments.match.MatchVideosFragment$executeRequest$1"
    f = "MatchVideosFragment.kt"
    l = {
        0x72
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;


# direct methods
.method public static synthetic $r8$lambda$-VwoWe08SsYpec4e1q6oBRATolc(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->invokeSuspend$lambda$1(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method

.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 2

    .line 132
    invoke-static {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$getMAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "mAdapter"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$getMAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 113
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->label:I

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

    .line 114
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->getMLoadVideoTasks()Ljavax/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$get_matchId$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)J

    move-result-wide v3

    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->label:I

    invoke-virtual {p1, v3, v4, p0}, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask;->execute-gIAlu-s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 116
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$handleEvent(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 118
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    .line 119
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    .line 121
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$updateZeroView(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Z)V

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-eqz v0, :cond_b

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$getMAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1621
    check-cast v4, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    .line 124
    new-instance v5, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;

    invoke-direct {v5, v4}, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;)V

    .line 1621
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 124
    :cond_5
    invoke-virtual {v0, v3}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->setItems(Ljava/lang/Object;)V

    .line 125
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$getMAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 128
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 129
    new-instance v3, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$get_specialTargeting$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v0

    invoke-direct {v3, p1, v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)V

    .line 131
    sget-object v4, Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;->BANNER:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 130
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    new-instance v5, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loadItem$default(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    move-result-object p1

    .line 134
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$setBanner$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    .line 135
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$getMAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-static {v3}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$getMAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_8
    invoke-virtual {v3}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->getItems()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_9
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->setItems(Ljava/lang/Object;)V

    .line 136
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$getMAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_4

    .line 138
    :cond_b
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$getMAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_c
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;->getItemCount()I

    move-result p1

    if-lez p1, :cond_f

    .line 139
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$getMAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    move-result-object p1

    if-nez p1, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->setItems(Ljava/lang/Object;)V

    .line 140
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$getMAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    move-result-object p1

    if-nez p1, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    move-object v1, p1

    :goto_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 142
    :cond_f
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
