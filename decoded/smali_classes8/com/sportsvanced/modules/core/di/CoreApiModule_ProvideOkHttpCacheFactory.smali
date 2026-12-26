.class public final Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpCacheFactory;
.super Ljava/lang/Object;
.source "CoreApiModule_ProvideOkHttpCacheFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lokhttp3/Cache;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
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
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpCacheFactory;->contextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpCacheFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpCacheFactory;"
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpCacheFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpCacheFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideOkHttpCache(Landroid/content/Context;)Lokhttp3/Cache;
    .locals 1

    .line 43
    sget-object v0, Lcom/sportsvanced/modules/core/di/CoreApiModule;->INSTANCE:Lcom/sportsvanced/modules/core/di/CoreApiModule;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/core/di/CoreApiModule;->provideOkHttpCache(Landroid/content/Context;)Lokhttp3/Cache;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/Cache;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpCacheFactory;->get()Lokhttp3/Cache;

    move-result-object v0

    return-object v0
.end method

.method public get()Lokhttp3/Cache;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpCacheFactory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpCacheFactory;->provideOkHttpCache(Landroid/content/Context;)Lokhttp3/Cache;

    move-result-object v0

    return-object v0
.end method
