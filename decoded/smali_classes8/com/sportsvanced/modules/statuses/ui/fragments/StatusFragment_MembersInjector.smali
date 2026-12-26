.class public final Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment_MembersInjector;
.super Ljava/lang/Object;
.source "StatusFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCommentsSharedViewModelFactory(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->commentsSharedViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;

    return-void
.end method

.method public static injectCommentsViewModelFactory(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->commentsViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;

    return-void
.end method

.method public static injectFriendsDelegate(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->friendsDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    return-void
.end method

.method public static injectFriendsManager(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    return-void
.end method

.method public static injectProfileNavigator(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public static injectRepostDelegate(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->repostDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    return-void
.end method

.method public static injectStatusViewModelFactory(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$Factory;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->statusViewModelFactory:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$Factory;

    return-void
.end method

.method public static injectUrlResolver(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method
