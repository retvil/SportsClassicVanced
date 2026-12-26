.class final Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlayerPopUpTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->build(Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.tasks.player.PlayerPopUpTask$build$2"
    f = "PlayerPopUpTask.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fullName:Ljava/lang/String;

.field final synthetic $info:Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;Ljava/lang/String;Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;->$fullName:Ljava/lang/String;

    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;->$info:Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;->$fullName:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;->$info:Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;Ljava/lang/String;Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;

    invoke-direct {p1}, Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;-><init>()V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;->$fullName:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;->$info:Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;

    if-nez v1, :cond_0

    .line 35
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->access$formatName(Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;->setName(Ljava/lang/CharSequence;)V

    .line 36
    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->access$getRes$p(Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;->getBirthDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sportsvanced/modules/match/legacy/util/PlayerHelper;->getAgeString(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;->setAge(Ljava/lang/CharSequence;)V

    .line 37
    sget v1, Lcom/sportsvanced/modules/match/R$string;->pattern_player_height:I

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;->getHeight()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->access$format(Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;->setHeight(Ljava/lang/CharSequence;)V

    .line 38
    sget v1, Lcom/sportsvanced/modules/match/R$string;->pattern_player_weight:I

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;->getWeight()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->access$format(Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;->setWeight(Ljava/lang/CharSequence;)V

    .line 39
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;->getStat()Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo$Stat;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 41
    sget v2, Lcom/sportsvanced/modules/match/R$plurals;->goals:I

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo$Stat;->getGoals()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->access$formatPlurals(Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;->setGoals(Ljava/lang/CharSequence;)V

    .line 42
    sget v2, Lcom/sportsvanced/modules/match/R$plurals;->games:I

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo$Stat;->getMatches()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->access$formatPlurals(Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;->setGames(Ljava/lang/CharSequence;)V

    .line 43
    sget v2, Lcom/sportsvanced/modules/match/R$string;->pattern_player_goal_passes:I

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo$Stat;->getGoalPasses()I

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->access$format(Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;->setGoalPasses(Ljava/lang/CharSequence;)V

    :cond_1
    return-object p1

    .line 33
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
