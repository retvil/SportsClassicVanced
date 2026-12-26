.class final Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TransferSvFavoritesMigration.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.update.TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1"
    f = "TransferSvFavoritesMigration.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $it:Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/update/TransferSvFavoritesMigration;


# direct methods
.method constructor <init>(Lcom/sportsvanced/update/TransferSvFavoritesMigration;Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/update/TransferSvFavoritesMigration;",
            "Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;->this$0:Lcom/sportsvanced/update/TransferSvFavoritesMigration;

    iput-object p2, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;->$it:Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;

    iget-object v0, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;->this$0:Lcom/sportsvanced/update/TransferSvFavoritesMigration;

    iget-object v1, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;->$it:Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;-><init>(Lcom/sportsvanced/update/TransferSvFavoritesMigration;Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 78
    iget v1, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;->label:I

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

    .line 79
    iget-object p1, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;->this$0:Lcom/sportsvanced/update/TransferSvFavoritesMigration;

    invoke-static {p1}, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->access$getTournamentApi$p(Lcom/sportsvanced/update/TransferSvFavoritesMigration;)Lcom/sportsvanced/modules/match/api/TournamentApi;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;->$it:Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;

    invoke-virtual {v1}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->getObjectId()J

    move-result-wide v3

    iput v2, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;->label:I

    invoke-interface {p1, v3, v4, p0}, Lcom/sportsvanced/modules/match/api/TournamentApi;->getInfoById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
