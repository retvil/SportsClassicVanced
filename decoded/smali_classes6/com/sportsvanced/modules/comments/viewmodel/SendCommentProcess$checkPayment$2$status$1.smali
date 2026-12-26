.class final Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SendCommentProcess.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->checkPayment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/sportsvanced/modules/donations/model/DonationStatus;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSendCommentProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SendCommentProcess.kt\ncom/sportsvanceds/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,521:1\n1#2:522\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.viewmodel.SendCommentProcess$checkPayment$2$status$1"
    f = "SendCommentProcess.kt"
    l = {
        0x14e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $order:Lcom/sportsvanced/modules/comments/model/DonationOrder;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/model/DonationOrder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;",
            "Lcom/sportsvanced/modules/comments/model/DonationOrder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;->$order:Lcom/sportsvanced/modules/comments/model/DonationOrder;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;->$order:Lcom/sportsvanced/modules/comments/model/DonationOrder;

    invoke-direct {v0, v1, v2, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/model/DonationOrder;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/donations/model/DonationStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 333
    iget v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;->label:I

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

    .line 334
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$getDonationsRepository$p(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;)Ldagger/Lazy;

    move-result-object p1

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;->$order:Lcom/sportsvanced/modules/comments/model/DonationOrder;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/DonationOrder;->getOrderId()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->checkDonationStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 335
    :cond_2
    :goto_0
    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/donations/model/DonationStatus;

    sget-object v1, Lcom/sportsvanced/modules/donations/model/DonationStatus;->IN_PROGRESS:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method
