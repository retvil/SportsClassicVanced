.class public final Lru/sports/modules/match/legacy/ui/fragments/match/MatchVideosFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MatchVideosFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/legacy/ui/fragments/match/MatchVideosFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMLikeVideoTasks(Lru/sports/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/legacy/ui/fragments/match/MatchVideosFragment;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/video/LikeVideoTask;",
            ">;)V"
        }
    .end annotation

    .line 151
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->mLikeVideoTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectMLoadVideoTasks(Lru/sports/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/legacy/ui/fragments/match/MatchVideosFragment;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/video/LoadVideosTask;",
            ">;)V"
        }
    .end annotation

    .line 157
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->mLoadVideoTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectMSessionManager(Lru/sports/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Lru/sports/modules/core/user/SessionManager;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->mSessionManager:Lru/sports/modules/core/user/SessionManager;

    return-void
.end method
