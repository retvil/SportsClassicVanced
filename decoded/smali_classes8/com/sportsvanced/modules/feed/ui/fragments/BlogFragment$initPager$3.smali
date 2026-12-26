.class final Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BlogFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->initPager(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.fragments.BlogFragment$initPager$3"
    f = "BlogFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $savedInstanceState:Landroid/os/Bundle;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;


# direct methods
.method public static synthetic $r8$lambda$-pczgyliQpcAy6B2osNXLoORyPU(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;->invokeSuspend$lambda$2$lambda$0(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$BVtUZUuSdHuW9UEvyyqM6F1VoPI(Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;->invokeSuspend$lambda$2$lambda$1(Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)V

    return-void
.end method

.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;->$savedInstanceState:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$2$lambda$0(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 0

    .line 142
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->access$getPagerAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "pagerAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void
.end method

.method private static final invokeSuspend$lambda$2$lambda$1(Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)V
    .locals 1

    .line 146
    iget-object p0, p0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->access$getPagerAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "pagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->access$getInitialTab(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)Lcom/sportsvanced/modules/core/util/BlogTabId;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->getTabPosition(Lcom/sportsvanced/modules/core/util/BlogTabId;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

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
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;->$savedInstanceState:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 133
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->access$getBinding(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;->data:Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;->$savedInstanceState:Landroid/os/Bundle;

    .line 135
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;

    .line 137
    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->access$getViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->getBlogId()J

    move-result-wide v3

    .line 138
    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->access$getViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->getBlogName()Ljava/lang/String;

    move-result-object v5

    .line 135
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;-><init>(Landroidx/fragment/app/Fragment;JLjava/lang/String;)V

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->access$setPagerAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;)V

    .line 140
    iget-object v2, p1, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->access$getPagerAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "pagerAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 141
    new-instance v2, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    iget-object v4, p1, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    .line 143
    new-instance v5, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3$$ExternalSyntheticLambda0;

    invoke-direct {v5, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)V

    .line 141
    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 143
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    if-nez v1, :cond_1

    .line 145
    iget-object v1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 149
    :cond_1
    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3$1$3;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3$1$3;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)V

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 155
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 133
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
