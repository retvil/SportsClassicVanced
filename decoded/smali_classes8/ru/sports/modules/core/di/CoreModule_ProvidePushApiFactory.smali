.class public final Lru/sports/modules/core/di/CoreModule_ProvidePushApiFactory;
.super Ljava/lang/Object;
.source "CoreModule_ProvidePushApiFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/api/services/PushApi;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lru/sports/modules/core/di/CoreModule;

.field private final retrofitProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lretrofit2/Retrofit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/sports/modules/core/di/CoreModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/di/CoreModule;",
            "Ljavax/inject/Provider<",
            "Lretrofit2/Retrofit;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lru/sports/modules/core/di/CoreModule_ProvidePushApiFactory;->module:Lru/sports/modules/core/di/CoreModule;

    .line 33
    iput-object p2, p0, Lru/sports/modules/core/di/CoreModule_ProvidePushApiFactory;->retrofitProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lru/sports/modules/core/di/CoreModule;Ljavax/inject/Provider;)Lru/sports/modules/core/di/CoreModule_ProvidePushApiFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/di/CoreModule;",
            "Ljavax/inject/Provider<",
            "Lretrofit2/Retrofit;",
            ">;)",
            "Lru/sports/modules/core/di/CoreModule_ProvidePushApiFactory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lru/sports/modules/core/di/CoreModule_ProvidePushApiFactory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/core/di/CoreModule_ProvidePushApiFactory;-><init>(Lru/sports/modules/core/di/CoreModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static providePushApi(Lru/sports/modules/core/di/CoreModule;Lretrofit2/Retrofit;)Lru/sports/modules/core/api/services/PushApi;
    .locals 0

    .line 47
    invoke-virtual {p0, p1}, Lru/sports/modules/core/di/CoreModule;->providePushApi(Lretrofit2/Retrofit;)Lru/sports/modules/core/api/services/PushApi;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/api/services/PushApi;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lru/sports/modules/core/di/CoreModule_ProvidePushApiFactory;->get()Lru/sports/modules/core/api/services/PushApi;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/api/services/PushApi;
    .locals 2

    .line 38
    iget-object v0, p0, Lru/sports/modules/core/di/CoreModule_ProvidePushApiFactory;->module:Lru/sports/modules/core/di/CoreModule;

    iget-object v1, p0, Lru/sports/modules/core/di/CoreModule_ProvidePushApiFactory;->retrofitProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lretrofit2/Retrofit;

    invoke-static {v0, v1}, Lru/sports/modules/core/di/CoreModule_ProvidePushApiFactory;->providePushApi(Lru/sports/modules/core/di/CoreModule;Lretrofit2/Retrofit;)Lru/sports/modules/core/api/services/PushApi;

    move-result-object v0

    return-object v0
.end method
