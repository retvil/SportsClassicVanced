.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MatchTournamentFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectBuildTableTasks(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/tournament/BuildTableTask;",
            ">;)V"
        }
    .end annotation

    .line 160
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->buildTableTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectGoogleAdsConfig(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->googleAdsConfig:Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectLoadTableTasks(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/tournament/LoadTableTask;",
            ">;)V"
        }
    .end annotation

    .line 154
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->loadTableTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectTournamentTasks(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask;",
            ">;)V"
        }
    .end annotation

    .line 148
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->tournamentTasks:Ljavax/inject/Provider;

    return-void
.end method
