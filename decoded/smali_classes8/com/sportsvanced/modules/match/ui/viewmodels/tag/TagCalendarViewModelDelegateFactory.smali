.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;
.super Ljava/lang/Object;
.source "TagCalendarViewModelDelegateFactory.kt"


# instance fields
.field private final teamDelegateFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$Factory;

.field private final tournamentDelegateFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$Factory;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$Factory;Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$Factory;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "teamDelegateFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentDelegateFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;->teamDelegateFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$Factory;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;->tournamentDelegateFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$Factory;

    return-void
.end method


# virtual methods
.method public final create(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;->teamDelegateFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$Factory;

    check-cast p1, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$Factory;->create(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;)Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;

    move-result-object p1

    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;->tournamentDelegateFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$Factory;

    check-cast p1, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$Factory;->create(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;)Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
