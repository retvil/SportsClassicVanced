.class final Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatusActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->setupMultiPageContent(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V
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
    c = "ru.sports.modules.statuses.ui.activities.StatusActivity$setupMultiPageContent$1"
    f = "StatusActivity.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;",
            "Lcom/sportsvanced/modules/statuses/sources/StatusParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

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
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 85
    iget v1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->label:I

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

    .line 86
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->getStatusesSource()Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    iput v2, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->getCachedIds(Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 85
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;

    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;

    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-direct {v1, v3, p1, v4}, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->access$setAdapter$p(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;)V

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->access$getAdapterReady$p(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->access$getBinding(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;)Lcom/sportsvanced/modules/statuses/databinding/ActivityStatusBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/databinding/ActivityStatusBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    .line 90
    invoke-static {v1}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->access$getAdapter$p(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;)Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 91
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1$1$1;

    invoke-direct {v1, p1, v2}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1$1$1;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 100
    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 102
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
