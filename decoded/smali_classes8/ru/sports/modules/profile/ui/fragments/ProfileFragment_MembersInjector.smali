.class public final Lru/sports/modules/profile/ui/fragments/ProfileFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ProfileFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/profile/ui/fragments/ProfileFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectNotificationsNavigator(Lru/sports/modules/profile/ui/fragments/ProfileFragment;Lru/sports/modules/core/navigator/NotificationsNavigator;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileFragment;->notificationsNavigator:Lru/sports/modules/core/navigator/NotificationsNavigator;

    return-void
.end method

.method public static injectRouter(Lru/sports/modules/profile/ui/fragments/ProfileFragment;Lru/sports/modules/core/config/MainRouter;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileFragment;->router:Lru/sports/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/profile/ui/fragments/ProfileFragment;Lru/sports/modules/profile/ui/viewmodels/ProfileViewModel$Factory;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileFragment;->viewModelFactory:Lru/sports/modules/profile/ui/viewmodels/ProfileViewModel$Factory;

    return-void
.end method
