.class public interface abstract Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;
.super Ljava/lang/Object;
.source "SettingsNavigator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract mainPreferencesIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/SettingsScreenId;)Landroid/content/Intent;
.end method

.method public abstract matchPushPreferencesIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract openCategoriesPushSettings(Landroid/content/Context;)V
.end method

.method public abstract openCategoriesSidebarSettings(Landroid/content/Context;)V
.end method

.method public abstract openMainPreferences(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/SettingsScreenId;)V
.end method

.method public abstract openMatchPushPreferences(Landroid/content/Context;)V
.end method

.method public abstract openOurApps(Landroid/content/Context;)V
.end method

.method public abstract openPushSettings(Landroid/content/Context;)V
.end method

.method public abstract openUiPreferences(Landroid/content/Context;)V
.end method
