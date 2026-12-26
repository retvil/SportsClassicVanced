.class final Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProfileFeedFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/ranges/IntRange;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.profile.ui.fragments.ProfileFeedFragment$onViewCreated$1$7"
    f = "ProfileFeedFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7;->this$0:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;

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
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7;->this$0:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/ranges/IntRange;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7;->invoke(Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/IntRange;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 116
    iget v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/ranges/IntRange;

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7;->this$0:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    const-string v1, "<get-lifecycle>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7$1;

    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7;->this$0:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;

    invoke-direct {v1, v2, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7$1;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Lkotlin/ranges/IntRange;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->doWhenResumed(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 116
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
