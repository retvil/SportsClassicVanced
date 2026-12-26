.class public final Lru/sports/modules/settings/ui/fragments/PushSettingsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PushSettingsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/settings/ui/fragments/PushSettingsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFavoriteTagsNavigator(Lru/sports/modules/settings/ui/fragments/PushSettingsFragment;Lru/sports/modules/core/navigator/FavoriteTagsNavigator;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/PushSettingsFragment;->favoriteTagsNavigator:Lru/sports/modules/core/navigator/FavoriteTagsNavigator;

    return-void
.end method

.method public static injectSettingsNavigator(Lru/sports/modules/settings/ui/fragments/PushSettingsFragment;Lru/sports/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/PushSettingsFragment;->settingsNavigator:Lru/sports/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/settings/ui/fragments/PushSettingsFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/PushSettingsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
