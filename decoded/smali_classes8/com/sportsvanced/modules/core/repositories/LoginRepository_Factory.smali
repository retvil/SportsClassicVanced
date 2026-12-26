.class public final Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;
.super Ljava/lang/Object;
.source "LoginRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/repositories/LoginRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/UserApi;",
            ">;"
        }
    .end annotation
.end field

.field private final apolloClientProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;"
        }
    .end annotation
.end field

.field private final configProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final googleSignInApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/GoogleSignInApi;",
            ">;"
        }
    .end annotation
.end field

.field private final remoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final userApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/UserApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/UserApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/GoogleSignInApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/UserApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;",
            ">;)V"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;->apiProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p2, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p3, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;->googleSignInApiProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p4, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;->userApiProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p5, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;->configProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p6, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/UserApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/GoogleSignInApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/UserApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;"
        }
    .end annotation

    .line 62
    new-instance v7, Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/api/services/UserApi;Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/core/api/services/GoogleSignInApi;Lcom/sportsvanced/modules/core/api/services/UserApi;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;)Lcom/sportsvanced/modules/core/repositories/LoginRepository;
    .locals 8

    .line 68
    new-instance v7, Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/repositories/LoginRepository;-><init>(Lcom/sportsvanced/modules/core/api/services/UserApi;Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/core/api/services/GoogleSignInApi;Lcom/sportsvanced/modules/core/api/services/UserApi;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;->get()Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/repositories/LoginRepository;
    .locals 7

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/core/api/services/UserApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/apollographql/apollo3/ApolloClient;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;->googleSignInApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/api/services/GoogleSignInApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;->userApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/api/services/UserApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/repositories/LoginRepository_Factory;->newInstance(Lcom/sportsvanced/modules/core/api/services/UserApi;Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/core/api/services/GoogleSignInApi;Lcom/sportsvanced/modules/core/api/services/UserApi;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;)Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    move-result-object v0

    return-object v0
.end method
