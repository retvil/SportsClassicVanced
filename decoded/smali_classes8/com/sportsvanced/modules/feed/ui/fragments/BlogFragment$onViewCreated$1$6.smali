.class final Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BlogFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.fragments.BlogFragment$onViewCreated$1$6"
    f = "BlogFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic J$0:J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$6;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$6;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;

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
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$6;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$6;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$6;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$6;->J$0:J

    return-object v0
.end method

.method public final invoke(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, v0, v1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$6;->invoke(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 118
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$6;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$6;->J$0:J

    .line 119
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$6;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->access$getPagerAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "pagerAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->setBlogId(J)V

    .line 120
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$6;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->access$trackCurrentPage(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)V

    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 118
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
