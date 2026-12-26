.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;
.super Ljava/lang/Object;
.source "TournamentCalendarViewModelDelegate_Factory.java"


# instance fields
.field private final calendarItemsBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;->tournamentRepositoryProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;->calendarItemsBuilderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;",
            ">;)",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;"
        }
    .end annotation

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;)Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;
    .locals 1

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;)V

    return-object v0
.end method


# virtual methods
.method public get(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;)Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/ResourceManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;->tournamentRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;->calendarItemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;

    invoke-static {p1, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;->newInstance(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;)Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;

    move-result-object p1

    return-object p1
.end method
