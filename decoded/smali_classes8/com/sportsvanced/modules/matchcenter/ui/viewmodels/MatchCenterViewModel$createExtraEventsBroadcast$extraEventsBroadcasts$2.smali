.class final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$extraEventsBroadcasts$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->createExtraEventsBroadcast()Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast<",
        "Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.ui.viewmodels.MatchCenterViewModel$createExtraEventsBroadcast$extraEventsBroadcasts$2"
    f = "MatchCenterViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic Z$0:Z

.field synthetic Z$1:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$extraEventsBroadcasts$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$extraEventsBroadcasts$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$extraEventsBroadcasts$2;->invoke(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast<",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$extraEventsBroadcasts$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$extraEventsBroadcasts$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    invoke-direct {v0, v1, p3}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$extraEventsBroadcasts$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$extraEventsBroadcasts$2;->Z$0:Z

    iput-boolean p2, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$extraEventsBroadcasts$2;->Z$1:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$extraEventsBroadcasts$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 235
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$extraEventsBroadcasts$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$extraEventsBroadcasts$2;->Z$0:Z

    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$extraEventsBroadcasts$2;->Z$1:Z

    .line 236
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$extraEventsBroadcasts$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;)Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getExtraEventsBroadcast(ZZ)Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    move-result-object p1

    return-object p1

    .line 235
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
