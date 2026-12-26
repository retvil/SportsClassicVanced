.class public final Lcom/sportsvanced/navigator/ContentNavigatorImpl_Factory;
.super Ljava/lang/Object;
.source "ContentNavigatorImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/navigator/ContentNavigatorImpl;",
        ">;"
    }
.end annotation


# instance fields
.field private final appConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final appLinkHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;",
            ">;"
        }
    .end annotation
.end field

.field private final localeHolderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/navigator/ContentNavigatorImpl_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/navigator/ContentNavigatorImpl_Factory;->appLinkHandlerProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/navigator/ContentNavigatorImpl_Factory;->appConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/navigator/ContentNavigatorImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;)",
            "Lcom/sportsvanced/navigator/ContentNavigatorImpl_Factory;"
        }
    .end annotation

    .line 49
    new-instance v0, Lcom/sportsvanced/navigator/ContentNavigatorImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/navigator/ContentNavigatorImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Lcom/sportsvanced/navigator/ContentNavigatorImpl;
    .locals 1

    .line 54
    new-instance v0, Lcom/sportsvanced/navigator/ContentNavigatorImpl;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/navigator/ContentNavigatorImpl;-><init>(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/navigator/ContentNavigatorImpl_Factory;->get()Lcom/sportsvanced/navigator/ContentNavigatorImpl;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/navigator/ContentNavigatorImpl;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/navigator/ContentNavigatorImpl_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    iget-object v1, p0, Lcom/sportsvanced/navigator/ContentNavigatorImpl_Factory;->appLinkHandlerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    iget-object v2, p0, Lcom/sportsvanced/navigator/ContentNavigatorImpl_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/navigator/ContentNavigatorImpl_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Lcom/sportsvanced/navigator/ContentNavigatorImpl;

    move-result-object v0

    return-object v0
.end method
