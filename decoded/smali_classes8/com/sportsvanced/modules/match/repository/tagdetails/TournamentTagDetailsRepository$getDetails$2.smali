.class final Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TournamentTagDetailsRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;->getDetails(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.repository.tagdetails.TournamentTagDetailsRepository$getDetails$2"
    f = "TournamentTagDetailsRepository.kt"
    l = {
        0x16
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $id:J

.field final synthetic $isTagId:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;JZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;->this$0:Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;

    iput-wide p2, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;->$id:J

    iput-boolean p4, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;->$isTagId:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;->this$0:Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;

    iget-wide v2, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;->$id:J

    iget-boolean v4, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;->$isTagId:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;-><init>(Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;JZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 21
    iget v1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;->label:I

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

    .line 22
    iget-object p1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;->this$0:Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;->access$getTournamentRepository$p(Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;)Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    move-result-object p1

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;->$id:J

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;->$isTagId:Z

    iput v2, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;->label:I

    invoke-virtual {p1, v3, v4, v1, p0}, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;->getTournamentWithSeasons(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 21
    :cond_2
    :goto_0
    move-object v11, p1

    check-cast v11, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    .line 23
    invoke-virtual {v11}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object p1

    .line 25
    new-instance v12, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getTagId()J

    move-result-wide v1

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object v3, v0

    const/4 v4, 0x0

    .line 29
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getLogo()Ljava/lang/String;

    move-result-object v5

    .line 30
    sget v6, Lcom/sportsvanced/modules/match/R$drawable;->img_default_tournament:I

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getBgImage()Ljava/lang/String;

    move-result-object v7

    .line 32
    sget-object v0, Lcom/sportsvanced/modules/match/util/TagDetailsUtils;->INSTANCE:Lcom/sportsvanced/modules/match/util/TagDetailsUtils;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/sportsvanced/modules/match/util/TagDetailsUtils;->getDefaultBackground(J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    sget v0, Lcom/sportsvanced/modules/match/R$drawable;->bg_football_tag:I

    :goto_1
    move v8, v0

    const/4 v9, 0x0

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;->this$0:Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;->access$getFlagHelper$p(Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;)Lcom/sportsvanced/modules/core/util/FlagHelper;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getFlags()[Lcom/sportsvanced/modules/core/api/model/Flag;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object v10

    move-object v0, v12

    .line 25
    invoke-direct/range {v0 .. v11}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;-><init>(JLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;[ILjava/lang/Object;)V

    return-object v12
.end method
