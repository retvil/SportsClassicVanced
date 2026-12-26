.class public final Lru/sports/modules/match/ui/fragments/TagCustomPageFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TagCustomPageFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/fragments/TagCustomPageFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectShowAdHolder(Lru/sports/modules/match/ui/fragments/TagCustomPageFragment;Lru/sports/modules/core/ads/ShowAdHolder;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/TagCustomPageFragment;->showAdHolder:Lru/sports/modules/core/ads/ShowAdHolder;

    return-void
.end method

.method public static injectUiPrefs(Lru/sports/modules/match/ui/fragments/TagCustomPageFragment;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/TagCustomPageFragment;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectUrlResolver(Lru/sports/modules/match/ui/fragments/TagCustomPageFragment;Lru/sports/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/TagCustomPageFragment;->urlResolver:Lru/sports/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/match/ui/fragments/TagCustomPageFragment;Lru/sports/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$Factory;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/TagCustomPageFragment;->viewModelFactory:Lru/sports/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$Factory;

    return-void
.end method
