.class public final Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask_Factory;
.super Ljava/lang/Object;
.source "MatchOnlineStateTask_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask;",
        ">;"
    }
.end annotation


# instance fields
.field private final builderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/repository/MatchRepository;",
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
            "Lru/sports/modules/match/repository/MatchRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask_Factory;->builderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/repository/MatchRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;",
            ">;)",
            "Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask_Factory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/match/repository/MatchRepository;Lru/sports/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;)Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask;
    .locals 1

    .line 48
    new-instance v0, Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask;-><init>(Lru/sports/modules/match/repository/MatchRepository;Lru/sports/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask_Factory;->get()Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask;
    .locals 2

    .line 38
    iget-object v0, p0, Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/match/repository/MatchRepository;

    iget-object v1, p0, Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask_Factory;->builderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;

    invoke-static {v0, v1}, Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask_Factory;->newInstance(Lru/sports/modules/match/repository/MatchRepository;Lru/sports/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;)Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask;

    move-result-object v0

    return-object v0
.end method
