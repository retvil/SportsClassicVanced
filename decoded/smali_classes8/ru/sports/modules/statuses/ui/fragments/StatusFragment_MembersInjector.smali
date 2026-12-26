.class public final Lru/sports/modules/statuses/ui/fragments/StatusFragment_MembersInjector;
.super Ljava/lang/Object;
.source "StatusFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/statuses/ui/fragments/StatusFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCommentsSharedViewModelFactory(Lru/sports/modules/statuses/ui/fragments/StatusFragment;Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$Factory;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusFragment;->commentsSharedViewModelFactory:Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$Factory;

    return-void
.end method

.method public static injectCommentsViewModelFactory(Lru/sports/modules/statuses/ui/fragments/StatusFragment;Lru/sports/modules/comments/viewmodel/CommentsViewModel$Factory;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusFragment;->commentsViewModelFactory:Lru/sports/modules/comments/viewmodel/CommentsViewModel$Factory;

    return-void
.end method

.method public static injectFriendsDelegate(Lru/sports/modules/statuses/ui/fragments/StatusFragment;Lru/sports/modules/statuses/ui/delegates/StatusFriendsDelegate;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusFragment;->friendsDelegate:Lru/sports/modules/statuses/ui/delegates/StatusFriendsDelegate;

    return-void
.end method

.method public static injectFriendsManager(Lru/sports/modules/statuses/ui/fragments/StatusFragment;Lru/sports/modules/statuses/cache/StatusFriendsManager;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusFragment;->friendsManager:Lru/sports/modules/statuses/cache/StatusFriendsManager;

    return-void
.end method

.method public static injectProfileNavigator(Lru/sports/modules/statuses/ui/fragments/StatusFragment;Lru/sports/modules/core/navigator/ProfileNavigator;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusFragment;->profileNavigator:Lru/sports/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public static injectRepostDelegate(Lru/sports/modules/statuses/ui/fragments/StatusFragment;Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusFragment;->repostDelegate:Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;

    return-void
.end method

.method public static injectStatusViewModelFactory(Lru/sports/modules/statuses/ui/fragments/StatusFragment;Lru/sports/modules/statuses/ui/StatusViewModel$Factory;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusFragment;->statusViewModelFactory:Lru/sports/modules/statuses/ui/StatusViewModel$Factory;

    return-void
.end method

.method public static injectUrlResolver(Lru/sports/modules/statuses/ui/fragments/StatusFragment;Lru/sports/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusFragment;->urlResolver:Lru/sports/modules/core/util/UrlOpenResolver;

    return-void
.end method
