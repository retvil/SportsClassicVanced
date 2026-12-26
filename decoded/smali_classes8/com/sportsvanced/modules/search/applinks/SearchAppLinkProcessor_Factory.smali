.class public final Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor_Factory;
.super Ljava/lang/Object;
.source "SearchAppLinkProcessor_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor;",
        ">;"
    }
.end annotation


# instance fields
.field private final searchNavigatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/navigator/SearchNavigator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/navigator/SearchNavigator;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor_Factory;->searchNavigatorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/navigator/SearchNavigator;",
            ">;)",
            "Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor_Factory;"
        }
    .end annotation

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ldagger/Lazy;)Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/navigator/SearchNavigator;",
            ">;)",
            "Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor;-><init>(Ldagger/Lazy;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor_Factory;->get()Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor_Factory;->searchNavigatorProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor_Factory;->newInstance(Ldagger/Lazy;)Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor;

    move-result-object v0

    return-object v0
.end method
