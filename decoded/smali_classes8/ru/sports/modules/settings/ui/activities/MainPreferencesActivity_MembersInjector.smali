.class public final Lru/sports/modules/settings/ui/activities/MainPreferencesActivity_MembersInjector;
.super Ljava/lang/Object;
.source "MainPreferencesActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/settings/ui/activities/MainPreferencesActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectPurchasesNavigator(Lru/sports/modules/settings/ui/activities/MainPreferencesActivity;Lru/sports/modules/core/navigator/PurchasesNavigator;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lru/sports/modules/settings/ui/activities/MainPreferencesActivity;->purchasesNavigator:Lru/sports/modules/core/navigator/PurchasesNavigator;

    return-void
.end method

.method public static injectSettingsNavigator(Lru/sports/modules/settings/ui/activities/MainPreferencesActivity;Lru/sports/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lru/sports/modules/settings/ui/activities/MainPreferencesActivity;->settingsNavigator:Lru/sports/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method
