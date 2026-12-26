.class final Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RightNowFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
    c = "ru.sports.modules.statuses.ui.fragments.RightNowFragment$onViewCreated$1$3"
    f = "RightNowFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$3;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$3;

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$3;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$3;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$3;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 92
    iget v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$3;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$3;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->access$getBinding(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;)Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 96
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$3;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;)Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;

    move-result-object p1

    const-string v1, "adapter"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 97
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$3;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->access$getBinding(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;)Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$3;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;

    invoke-static {v2}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;)Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 92
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
