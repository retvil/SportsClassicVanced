.class public final Lcom/sportsvanced/modules/core/repositories/UserRepository_Factory;
.super Ljava/lang/Object;
.source "UserRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/repositories/UserRepository;",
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

.field private final blogEventManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/BlogEventManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/UserApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/BlogEventManager;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/core/repositories/UserRepository_Factory;->apiProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/core/repositories/UserRepository_Factory;->blogEventManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/repositories/UserRepository_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/UserApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/BlogEventManager;",
            ">;)",
            "Lcom/sportsvanced/modules/core/repositories/UserRepository_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/UserRepository_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/repositories/UserRepository_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/api/services/UserApi;Lcom/sportsvanced/modules/core/util/BlogEventManager;)Lcom/sportsvanced/modules/core/repositories/UserRepository;
    .locals 1

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/UserRepository;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/repositories/UserRepository;-><init>(Lcom/sportsvanced/modules/core/api/services/UserApi;Lcom/sportsvanced/modules/core/util/BlogEventManager;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/repositories/UserRepository_Factory;->get()Lcom/sportsvanced/modules/core/repositories/UserRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/repositories/UserRepository;
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/repositories/UserRepository_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/api/services/UserApi;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/repositories/UserRepository_Factory;->blogEventManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/util/BlogEventManager;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/repositories/UserRepository_Factory;->newInstance(Lcom/sportsvanced/modules/core/api/services/UserApi;Lcom/sportsvanced/modules/core/util/BlogEventManager;)Lcom/sportsvanced/modules/core/repositories/UserRepository;

    move-result-object v0

    return-object v0
.end method
