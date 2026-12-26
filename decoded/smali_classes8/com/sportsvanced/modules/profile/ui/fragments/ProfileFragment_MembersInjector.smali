.class public final Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ProfileFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectNotificationsNavigator(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->notificationsNavigator:Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;

    return-void
.end method

.method public static injectRouter(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel$Factory;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->viewModelFactory:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel$Factory;

    return-void
.end method
