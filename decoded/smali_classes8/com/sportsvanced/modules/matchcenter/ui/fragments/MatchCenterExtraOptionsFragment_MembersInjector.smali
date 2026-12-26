.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MatchCenterExtraOptionsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFavoriteTagsNavigator(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->favoriteTagsNavigator:Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;

    return-void
.end method

.method public static injectSettingsNavigator(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
