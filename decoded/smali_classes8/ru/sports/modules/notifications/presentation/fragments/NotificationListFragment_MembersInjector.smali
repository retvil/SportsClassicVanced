.class public final Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment_MembersInjector;
.super Ljava/lang/Object;
.source "NotificationListFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectButtonDelegate(Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment;Lru/sports/modules/notifications/presentation/delegates/MarkReadButtonDelegate;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment;->buttonDelegate:Lru/sports/modules/notifications/presentation/delegates/MarkReadButtonDelegate;

    return-void
.end method

.method public static injectFriendsDelegate(Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment;Lru/sports/modules/notifications/presentation/delegates/FriendsDelegate;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment;->friendsDelegate:Lru/sports/modules/notifications/presentation/delegates/FriendsDelegate;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectProfileNavigator(Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment;Lru/sports/modules/core/navigator/ProfileNavigator;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment;->profileNavigator:Lru/sports/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public static injectSettingsNavigator(Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment;Lru/sports/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment;->settingsNavigator:Lru/sports/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
