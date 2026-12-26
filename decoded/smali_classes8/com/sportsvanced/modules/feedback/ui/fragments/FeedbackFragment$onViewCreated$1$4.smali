.class final Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedbackFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feedback.ui.fragments.FeedbackFragment$onViewCreated$1$4"
    f = "FeedbackFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;",
            "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;->this$0:Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;->$adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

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
    new-instance v0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;

    iget-object v1, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;->this$0:Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;

    iget-object v2, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;->$adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;-><init>(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;->invoke(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 71
    iget v0, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;->this$0:Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->getProgress()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog$default(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;ZIIILjava/lang/Object;)V

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;->$adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->getAttachments()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 74
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;->this$0:Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 71
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
