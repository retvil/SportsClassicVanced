.class public final Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository_Factory;
.super Ljava/lang/Object;
.source "PlayerTagDetailsRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final flagHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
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
            "Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository_Factory;->flagHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ">;)",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository_Factory;"
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;
    .locals 1

    .line 53
    new-instance v0, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;-><init>(Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository_Factory;->get()Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/util/ResourceManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository_Factory;->flagHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository_Factory;->newInstance(Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;

    move-result-object v0

    return-object v0
.end method
