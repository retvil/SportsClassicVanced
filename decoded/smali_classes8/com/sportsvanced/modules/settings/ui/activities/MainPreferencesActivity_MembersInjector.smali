.class public final Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity_MembersInjector;
.super Ljava/lang/Object;
.source "MainPreferencesActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectPurchasesNavigator(Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;->purchasesNavigator:Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;

    return-void
.end method

.method public static injectSettingsNavigator(Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method
