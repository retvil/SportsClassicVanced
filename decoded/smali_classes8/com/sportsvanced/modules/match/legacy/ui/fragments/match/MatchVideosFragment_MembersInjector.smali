.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MatchVideosFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMLikeVideoTasks(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask;",
            ">;)V"
        }
    .end annotation

    .line 151
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->mLikeVideoTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectMLoadVideoTasks(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask;",
            ">;)V"
        }
    .end annotation

    .line 157
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->mLoadVideoTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectMSessionManager(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Lcom/sportsvanced/modules/core/user/SessionManager;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->mSessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    return-void
.end method
