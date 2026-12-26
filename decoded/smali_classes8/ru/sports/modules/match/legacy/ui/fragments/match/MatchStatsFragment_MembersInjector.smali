.class public final Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MatchStatsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectMMatchesDelegate(Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Lru/sports/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mMatchesDelegate:Lru/sports/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    return-void
.end method

.method public static injectMTeamsMatchesTasks(Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/match/TeamsMatchesTask;",
            ">;)V"
        }
    .end annotation

    .line 142
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mTeamsMatchesTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectMTeamsStatTasks(Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/match/MatchTeamsStatTask;",
            ">;)V"
        }
    .end annotation

    .line 136
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mTeamsStatTasks:Ljavax/inject/Provider;

    return-void
.end method
