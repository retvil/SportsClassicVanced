.class final Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportMainTournamentSidebarAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;Lcom/sportsvanced/cache/TournamentsManager;Lcom/sportsvanced/modules/core/config/MainRouter;)V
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.etalon_sport.sidebar.SportMainTournamentSidebarAdapter$1"
    f = "SportMainTournamentSidebarAdapter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;


# direct methods
.method constructor <init>(Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$1;->this$0:Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$1;

    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$1;->this$0:Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$1;-><init>(Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$1;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    iget v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    iget-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$1;->this$0:Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;

    invoke-static {p1}, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->access$loadTournament(Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;)V

    .line 40
    iget-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$1;->this$0:Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;

    invoke-static {p1}, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->access$notifyDataSetChange(Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;)V

    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
