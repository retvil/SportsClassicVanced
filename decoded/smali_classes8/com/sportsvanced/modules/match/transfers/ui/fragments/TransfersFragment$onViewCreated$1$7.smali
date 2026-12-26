.class final Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$7;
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
        "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.transfers.ui.fragments.TransfersFragment$onViewCreated$1$7"
    f = "TransfersFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;

.field synthetic L$0:Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$7;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$7;->$this_with:Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;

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
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$7;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$7;->$this_with:Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$7;-><init>(Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$7;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$7;->invoke(Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$7;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 106
    iget v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$7;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$7;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$7;->$this_with:Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->btnIn:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    sget-object v1, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->IN:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$7;->$this_with:Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->btnOut:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    sget-object v1, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->OUT:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 109
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 106
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
