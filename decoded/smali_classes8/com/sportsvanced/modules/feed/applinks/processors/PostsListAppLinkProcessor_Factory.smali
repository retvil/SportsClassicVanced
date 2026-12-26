.class public final Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor_Factory;
.super Ljava/lang/Object;
.source "PostsListAppLinkProcessor_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor;",
        ">;"
    }
.end annotation


# instance fields
.field private final categoriesManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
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
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor_Factory;"
        }
    .end annotation

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ldagger/Lazy;)Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor;-><init>(Ldagger/Lazy;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor_Factory;->get()Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor_Factory;->newInstance(Ldagger/Lazy;)Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor;

    move-result-object v0

    return-object v0
.end method
