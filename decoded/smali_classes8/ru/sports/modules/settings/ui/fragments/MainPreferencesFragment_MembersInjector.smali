.class public final Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MainPreferencesFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectAppLanguageManager(Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;Lru/sports/modules/core/language/AppLanguageManager;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;->appLanguageManager:Lru/sports/modules/core/language/AppLanguageManager;

    return-void
.end method

.method public static injectConfig(Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;->config:Lru/sports/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectLanguageFeatures(Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;Lru/sports/modules/core/language/LanguageFeatures;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;->languageFeatures:Lru/sports/modules/core/language/LanguageFeatures;

    return-void
.end method

.method public static injectNightModeHelper(Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;Lru/sports/modules/core/util/NightModeHelper;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;->nightModeHelper:Lru/sports/modules/core/util/NightModeHelper;

    return-void
.end method

.method public static injectPrivacyPolicyRepository(Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;Lru/sports/modules/core/repositories/PrivacyPolicyRepository;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;->privacyPolicyRepository:Lru/sports/modules/core/repositories/PrivacyPolicyRepository;

    return-void
.end method

.method public static injectProfileNavigator(Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;Lru/sports/modules/core/navigator/ProfileNavigator;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;->profileNavigator:Lru/sports/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public static injectPurchasesNavigator(Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;Lru/sports/modules/core/navigator/PurchasesNavigator;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;->purchasesNavigator:Lru/sports/modules/core/navigator/PurchasesNavigator;

    return-void
.end method

.method public static injectSettingsNavigator(Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;Lru/sports/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;->settingsNavigator:Lru/sports/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
