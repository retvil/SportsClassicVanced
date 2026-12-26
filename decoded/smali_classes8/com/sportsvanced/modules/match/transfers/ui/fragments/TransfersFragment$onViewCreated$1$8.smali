.class final Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TransfersFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransfersFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransfersFragment.kt\ncom/sportsvanceds/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,184:1\n256#2,2:185\n*S KotlinDebug\n*F\n+ 1 TransfersFragment.kt\ncom/sportsvanceds/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8\n*L\n113#1:185,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.transfers.ui.fragments.TransfersFragment$onViewCreated$1$8"
    f = "TransfersFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;

.field synthetic Z$0:Z

.field label:I


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8;->$this_with:Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;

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
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8;->$this_with:Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8;-><init>(Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 113
    iget v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8;->Z$0:Z

    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8;->$this_with:Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 256
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
