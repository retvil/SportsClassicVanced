.class public final Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MatchSetUpFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectMArrangementTasks(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/match/MatchArrangementTask;",
            ">;)V"
        }
    .end annotation

    .line 171
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mArrangementTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectMImageLoader(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mImageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMLineUpTasks(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/match/MatchLineUpTask;",
            ">;)V"
        }
    .end annotation

    .line 195
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mLineUpTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectMMvpPlayersTasks(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/mvp/MvpPlayersTask;",
            ">;)V"
        }
    .end annotation

    .line 189
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMvpPlayersTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectMMvpTasks(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask;",
            ">;)V"
        }
    .end annotation

    .line 177
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMvpTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectMMvpVotingDelegate(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMvpVotingDelegate:Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    return-void
.end method

.method public static injectMPlayerPopUpTasks(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/player/PlayerPopUpTask;",
            ">;)V"
        }
    .end annotation

    .line 183
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mPlayerPopUpTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectMvpEventManager(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lru/sports/modules/match/legacy/util/MvpEventManager;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mvpEventManager:Lru/sports/modules/match/legacy/util/MvpEventManager;

    return-void
.end method
