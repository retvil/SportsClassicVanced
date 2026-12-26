.class public final Lru/sports/modules/match/repository/player/PlayerCareerRepository_Factory;
.super Ljava/lang/Object;
.source "PlayerCareerRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/match/repository/player/PlayerCareerRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final builderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/ui/items/player/PlayerCareerBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/repository/player/PlayerRepository;",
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
            "Lru/sports/modules/match/repository/player/PlayerRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/ui/items/player/PlayerCareerBuilder;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lru/sports/modules/match/repository/player/PlayerCareerRepository_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 32
    iput-object p2, p0, Lru/sports/modules/match/repository/player/PlayerCareerRepository_Factory;->builderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/match/repository/player/PlayerCareerRepository_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/repository/player/PlayerRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/ui/items/player/PlayerCareerBuilder;",
            ">;)",
            "Lru/sports/modules/match/repository/player/PlayerCareerRepository_Factory;"
        }
    .end annotation

    .line 42
    new-instance v0, Lru/sports/modules/match/repository/player/PlayerCareerRepository_Factory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/match/repository/player/PlayerCareerRepository_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/match/repository/player/PlayerRepository;Lru/sports/modules/match/ui/items/player/PlayerCareerBuilder;)Lru/sports/modules/match/repository/player/PlayerCareerRepository;
    .locals 1

    .line 47
    new-instance v0, Lru/sports/modules/match/repository/player/PlayerCareerRepository;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/match/repository/player/PlayerCareerRepository;-><init>(Lru/sports/modules/match/repository/player/PlayerRepository;Lru/sports/modules/match/ui/items/player/PlayerCareerBuilder;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lru/sports/modules/match/repository/player/PlayerCareerRepository_Factory;->get()Lru/sports/modules/match/repository/player/PlayerCareerRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/match/repository/player/PlayerCareerRepository;
    .locals 2

    .line 37
    iget-object v0, p0, Lru/sports/modules/match/repository/player/PlayerCareerRepository_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/match/repository/player/PlayerRepository;

    iget-object v1, p0, Lru/sports/modules/match/repository/player/PlayerCareerRepository_Factory;->builderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/match/ui/items/player/PlayerCareerBuilder;

    invoke-static {v0, v1}, Lru/sports/modules/match/repository/player/PlayerCareerRepository_Factory;->newInstance(Lru/sports/modules/match/repository/player/PlayerRepository;Lru/sports/modules/match/ui/items/player/PlayerCareerBuilder;)Lru/sports/modules/match/repository/player/PlayerCareerRepository;

    move-result-object v0

    return-object v0
.end method
