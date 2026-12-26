.class public final Lcom/sportsvanced/modules/core/ui/activities/MainActivity_MembersInjector;
.super Ljava/lang/Object;
.source "MainActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/activities/MainActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppBarScrollingManager(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->appBarScrollingManager:Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;

    return-void
.end method

.method public static injectBadgeCounter(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;)V
    .locals 0

    .line 235
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->badgeCounter:Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;

    return-void
.end method

.method public static injectBirthdaySpecial(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->birthdaySpecial:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    return-void
.end method

.method public static injectBirthdaySwitchDiscovery(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;)V
    .locals 0

    .line 280
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->birthdaySwitchDiscovery:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;

    return-void
.end method

.method public static injectInAppUpdateViewModelFactory(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$Factory;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->inAppUpdateViewModelFactory:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$Factory;

    return-void
.end method

.method public static injectLanguageFeatures(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method

.method public static injectMainRouter(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->mainRouter:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectNotificationSubscriptionDelegate(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/ui/delegates/NotificationSubscription;)V
    .locals 0

    .line 241
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->notificationSubscriptionDelegate:Lcom/sportsvanced/modules/core/ui/delegates/NotificationSubscription;

    return-void
.end method

.method public static injectSearchNavigator(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/navigator/SearchNavigator;)V
    .locals 0

    .line 263
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->searchNavigator:Lcom/sportsvanced/modules/core/navigator/SearchNavigator;

    return-void
.end method

.method public static injectSectionSwitcher(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/config/SectionSwitcher;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->sectionSwitcher:Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    return-void
.end method

.method public static injectSidebarState(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/activities/MainActivity;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 225
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static injectSidebarSwitcherHolder(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;)V
    .locals 0

    .line 252
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->sidebarSwitcherHolder:Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;

    return-void
.end method

.method public static injectVerificationNavigator(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;)V
    .locals 0

    .line 269
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->verificationNavigator:Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
