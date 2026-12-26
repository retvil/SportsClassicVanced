.class public final Lcom/sportsvanced/di/modules/AppModule_ProvideCookieStoreFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideCookieStoreFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Ljava/net/CookieStore;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lcom/sportsvanced/di/modules/AppModule;

.field private final storeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/api/internal/PersistentCookieStore;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/api/internal/PersistentCookieStore;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideCookieStoreFactory;->module:Lcom/sportsvanced/di/modules/AppModule;

    .line 34
    iput-object p2, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideCookieStoreFactory;->storeProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;)Lcom/sportsvanced/di/modules/AppModule_ProvideCookieStoreFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/api/internal/PersistentCookieStore;",
            ">;)",
            "Lcom/sportsvanced/di/modules/AppModule_ProvideCookieStoreFactory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/sportsvanced/di/modules/AppModule_ProvideCookieStoreFactory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/di/modules/AppModule_ProvideCookieStoreFactory;-><init>(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideCookieStore(Lcom/sportsvanced/di/modules/AppModule;Lcom/sportsvanced/api/internal/PersistentCookieStore;)Ljava/net/CookieStore;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/sportsvanced/di/modules/AppModule;->provideCookieStore(Lcom/sportsvanced/api/internal/PersistentCookieStore;)Ljava/net/CookieStore;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/CookieStore;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/di/modules/AppModule_ProvideCookieStoreFactory;->get()Ljava/net/CookieStore;

    move-result-object v0

    return-object v0
.end method

.method public get()Ljava/net/CookieStore;
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideCookieStoreFactory;->module:Lcom/sportsvanced/di/modules/AppModule;

    iget-object v1, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideCookieStoreFactory;->storeProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/api/internal/PersistentCookieStore;

    invoke-static {v0, v1}, Lcom/sportsvanced/di/modules/AppModule_ProvideCookieStoreFactory;->provideCookieStore(Lcom/sportsvanced/di/modules/AppModule;Lcom/sportsvanced/api/internal/PersistentCookieStore;)Ljava/net/CookieStore;

    move-result-object v0

    return-object v0
.end method
