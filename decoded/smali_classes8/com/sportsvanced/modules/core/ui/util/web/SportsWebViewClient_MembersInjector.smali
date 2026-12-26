.class public final Lcom/sportsvanced/modules/core/ui/util/web/SportsWebViewClient_MembersInjector;
.super Ljava/lang/Object;
.source "SportsWebViewClient_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/util/web/SportsWebViewClient;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppConfig(Lcom/sportsvanced/modules/core/ui/util/web/SportsWebViewClient;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebViewClient;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method
