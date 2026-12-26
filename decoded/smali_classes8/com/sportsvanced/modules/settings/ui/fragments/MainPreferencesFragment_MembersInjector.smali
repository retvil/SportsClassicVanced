.class public final Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MainPreferencesFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectAppLanguageManager(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Lcom/sportsvanced/modules/core/language/AppLanguageManager;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    return-void
.end method

.method public static injectConfig(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectLanguageFeatures(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method

.method public static injectNightModeHelper(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Lcom/sportsvanced/modules/core/util/NightModeHelper;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->nightModeHelper:Lcom/sportsvanced/modules/core/util/NightModeHelper;

    return-void
.end method

.method public static injectPrivacyPolicyRepository(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    return-void
.end method

.method public static injectProfileNavigator(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public static injectPurchasesNavigator(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->purchasesNavigator:Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;

    return-void
.end method

.method public static injectSettingsNavigator(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
