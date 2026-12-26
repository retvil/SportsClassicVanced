.class public final Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment_MembersInjector;
.super Ljava/lang/Object;
.source "NotificationListFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectButtonDelegate(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->buttonDelegate:Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;

    return-void
.end method

.method public static injectFriendsDelegate(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->friendsDelegate:Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectProfileNavigator(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public static injectSettingsNavigator(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
