.class final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/storage/model/categories/Category;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.ui.fragments.MatchCenterFragment$onViewCreated$1$7$1$1"
    f = "MatchCenterFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;",
            "Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->$this_with:Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->$this_with:Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/storage/model/categories/Category;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->invoke(Lcom/sportsvanced/modules/storage/model/categories/Category;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/storage/model/categories/Category;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 154
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 155
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$getToolbarContent$p(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->setCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;)V

    .line 156
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$getPagerAdapter$p(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$getViewModel(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->isNewMatchCenter()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->switchCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;Z)V

    .line 157
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->$this_with:Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->calendar:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->isAttached()Z

    move-result p1

    if-nez p1, :cond_2

    .line 158
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->$this_with:Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    iget-object v0, p1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->calendar:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    iget-object p1, p1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v1, "viewPager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1$1;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)V

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->attach(Landroidx/viewpager2/widget/ViewPager2;Lkotlin/jvm/functions/Function0;)V

    .line 160
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->$this_with:Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    if-gtz p1, :cond_3

    .line 161
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$selectToday(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Z)V

    .line 163
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$getToolbarContent$p(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$getViewModel(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->isNewMatchCenter()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->setExtraButtonsVisible(Z)V

    .line 164
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 154
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
