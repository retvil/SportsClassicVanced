.class public final Lru/sports/modules/search/ui/fragments/UniversalSearchFragment_MembersInjector;
.super Ljava/lang/Object;
.source "UniversalSearchFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectApplinkHandler(Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;Lru/sports/modules/core/applinks/core/IAppLinkHandler;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;->applinkHandler:Lru/sports/modules/core/applinks/core/IAppLinkHandler;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectInputMethodManager(Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method

.method public static injectProfileNavigator(Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;Lru/sports/modules/core/navigator/ProfileNavigator;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;->profileNavigator:Lru/sports/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;Lru/sports/modules/search/ui/viewmodels/SearchViewModel$Factory;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;->viewModelFactory:Lru/sports/modules/search/ui/viewmodels/SearchViewModel$Factory;

    return-void
.end method
