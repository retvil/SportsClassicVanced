.class final Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BlacklistProposalHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlacklistProposalHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlacklistProposalHelper.kt\ncom/sportsvanceds/comments/ui/util/BlacklistProposalHelper$attach$2$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,101:1\n32#2:102\n17#2:103\n19#2:107\n46#3:104\n51#3:106\n105#4:105\n*S KotlinDebug\n*F\n+ 1 BlacklistProposalHelper.kt\ncom/sportsvanceds/comments/ui/util/BlacklistProposalHelper$attach$2$1\n*L\n48#1:102\n48#1:103\n48#1:107\n48#1:104\n48#1:106\n48#1:105\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.ui.util.BlacklistProposalHelper$attach$2$1"
    f = "BlacklistProposalHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1;->this$0:Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$showBlacklistProposal(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ShowBlacklistProposal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1;->invokeSuspend$showBlacklistProposal(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ShowBlacklistProposal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic invokeSuspend$showBlacklistProposal(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ShowBlacklistProposal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->access$showBlacklistProposal(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ShowBlacklistProposal;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1;->this$0:Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1;-><init>(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1;->this$0:Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;

    invoke-static {v0}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->access$getViewModel$p(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->getEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1$invokeSuspend$$inlined$filterIsInstance$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1$invokeSuspend$$inlined$filterIsInstance$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 49
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1$1;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1;->this$0:Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 50
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
