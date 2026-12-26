.class public final Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator$DefaultImpls;
.super Ljava/lang/Object;
.source "SettingsNavigator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic mainPreferencesIntent$default(Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;Landroid/content/Context;Lcom/sportsvanced/modules/core/util/SettingsScreenId;ILjava/lang/Object;)Landroid/content/Intent;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 9
    sget-object p2, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->MAIN:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->mainPreferencesIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/SettingsScreenId;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: mainPreferencesIntent"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic openMainPreferences$default(Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;Landroid/content/Context;Lcom/sportsvanced/modules/core/util/SettingsScreenId;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 8
    sget-object p2, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->MAIN:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->openMainPreferences(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/SettingsScreenId;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: openMainPreferences"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
