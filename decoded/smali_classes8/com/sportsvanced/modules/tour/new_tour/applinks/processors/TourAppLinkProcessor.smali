.class public final Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor;
.super Ljava/lang/Object;
.source "TourAppLinkProcessor.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;


# instance fields
.field private final router:Lcom/sportsvanced/modules/core/config/MainRouter;

.field private final runnerFactory:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/config/IRunnerFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/Lazy;Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/config/IRunnerFactory;",
            ">;",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "runnerFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor;->runnerFactory:Ldagger/Lazy;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method


# virtual methods
.method public matches(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z
    .locals 2

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onboarding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->isFromApp()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public process(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "context"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor;->runnerFactory:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/config/IRunnerFactory;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/config/IRunnerFactory;->build()Lcom/sportsvanced/modules/core/config/IRunner;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/sportsvanced/modules/core/config/IRunner;->run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V

    .line 25
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;->getEMPTY_INTENT()Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
