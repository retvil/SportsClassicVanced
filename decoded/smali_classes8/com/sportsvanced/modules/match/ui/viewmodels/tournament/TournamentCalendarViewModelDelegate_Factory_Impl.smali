.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory_Impl;
.super Ljava/lang/Object;
.source "TournamentCalendarViewModelDelegate_Factory_Impl.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$Factory;


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$Factory;",
            ">;"
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory_Impl;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;)Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate_Factory;->get(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;)Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;

    move-result-object p1

    return-object p1
.end method
