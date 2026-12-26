.class public final Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TagCustomPageFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectShowAdHolder(Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-void
.end method

.method public static injectUiPrefs(Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectUrlResolver(Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$Factory;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$Factory;

    return-void
.end method
