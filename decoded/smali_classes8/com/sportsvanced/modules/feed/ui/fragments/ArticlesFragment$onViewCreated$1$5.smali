.class final Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ArticlesFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.fragments.ArticlesFragment$onViewCreated$1$5"
    f = "ArticlesFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;",
            "Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;->$this_with:Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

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
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;->$this_with:Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 105
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;->Z$0:Z

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->access$adjustTabs(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;Z)V

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->access$getPagerAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;)Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 108
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;->$this_with:Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 109
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 105
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
