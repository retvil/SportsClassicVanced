.class final Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SendCommentProcess.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->executeCreateCommentTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.viewmodel.SendCommentProcess$executeCreateCommentTransaction$1"
    f = "SendCommentProcess.kt"
    l = {
        0xa0,
        0xa6,
        0xa9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $withDonation:Z

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;


# direct methods
.method constructor <init>(ZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->$withDonation:Z

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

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
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->$withDonation:Z

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;-><init>(ZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->invoke(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 157
    iget v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    .line 158
    iget-boolean p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->$withDonation:Z

    if-eqz p1, :cond_6

    .line 159
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getOrder()Lcom/sportsvanced/modules/comments/model/DonationOrder;

    move-result-object p1

    if-nez p1, :cond_4

    .line 160
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    iput-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$initDonation(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 162
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getPaymentState()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    move-result-object p1

    sget-object v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;->NOT_FINISHED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    if-ne p1, v2, :cond_5

    .line 163
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$requestPayment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;)V

    .line 165
    :cond_5
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getPaymentChecked()Z

    move-result p1

    if-nez p1, :cond_7

    .line 166
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$checkPayment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 169
    :cond_6
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    iput v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$restoreComment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 171
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
