.class public final Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment_MembersInjector;
.super Ljava/lang/Object;
.source "FantasyFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCookieManager(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;Ljava/net/CookieManager;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->cookieManager:Ljava/net/CookieManager;

    return-void
.end method

.method public static injectMobileFunctionsJsHandler(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    return-void
.end method

.method public static injectUrlResolver(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$Factory;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->viewModelFactory:Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$Factory;

    return-void
.end method
