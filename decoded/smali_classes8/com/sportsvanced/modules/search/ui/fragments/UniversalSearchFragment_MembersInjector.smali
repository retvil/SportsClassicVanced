.class public final Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment_MembersInjector;
.super Ljava/lang/Object;
.source "UniversalSearchFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectApplinkHandler(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->applinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectInputMethodManager(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method

.method public static injectProfileNavigator(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$Factory;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->viewModelFactory:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$Factory;

    return-void
.end method
