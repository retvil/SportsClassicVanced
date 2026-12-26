.class public final Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PushSettingsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFavoriteTagsNavigator(Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->favoriteTagsNavigator:Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;

    return-void
.end method

.method public static injectSettingsNavigator(Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
