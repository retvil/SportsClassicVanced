.class public final Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory_Factory;
.super Ljava/lang/Object;
.source "TagCalendarViewModelDelegateFactory_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final teamDelegateFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentDelegateFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$Factory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$Factory;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory_Factory;->teamDelegateFactoryProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p2, p0, Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory_Factory;->tournamentDelegateFactoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$Factory;",
            ">;)",
            "Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory_Factory;"
        }
    .end annotation

    .line 45
    new-instance v0, Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory_Factory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$Factory;Lru/sports/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$Factory;)Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;
    .locals 1

    .line 51
    new-instance v0, Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;-><init>(Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$Factory;Lru/sports/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$Factory;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory_Factory;->get()Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;
    .locals 2

    .line 39
    iget-object v0, p0, Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory_Factory;->teamDelegateFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$Factory;

    iget-object v1, p0, Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory_Factory;->tournamentDelegateFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$Factory;

    invoke-static {v0, v1}, Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory_Factory;->newInstance(Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$Factory;Lru/sports/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$Factory;)Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;

    move-result-object v0

    return-object v0
.end method
