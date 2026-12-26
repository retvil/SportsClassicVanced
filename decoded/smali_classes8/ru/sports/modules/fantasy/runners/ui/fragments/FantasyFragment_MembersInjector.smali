.class public final Lru/sports/modules/fantasy/runners/ui/fragments/FantasyFragment_MembersInjector;
.super Ljava/lang/Object;
.source "FantasyFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/fantasy/runners/ui/fragments/FantasyFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCookieManager(Lru/sports/modules/fantasy/runners/ui/fragments/FantasyFragment;Ljava/net/CookieManager;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lru/sports/modules/fantasy/runners/ui/fragments/FantasyFragment;->cookieManager:Ljava/net/CookieManager;

    return-void
.end method

.method public static injectMobileFunctionsJsHandler(Lru/sports/modules/fantasy/runners/ui/fragments/FantasyFragment;Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lru/sports/modules/fantasy/runners/ui/fragments/FantasyFragment;->mobileFunctionsJsHandler:Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler;

    return-void
.end method

.method public static injectUrlResolver(Lru/sports/modules/fantasy/runners/ui/fragments/FantasyFragment;Lru/sports/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lru/sports/modules/fantasy/runners/ui/fragments/FantasyFragment;->urlResolver:Lru/sports/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/fantasy/runners/ui/fragments/FantasyFragment;Lru/sports/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$Factory;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lru/sports/modules/fantasy/runners/ui/fragments/FantasyFragment;->viewModelFactory:Lru/sports/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$Factory;

    return-void
.end method
