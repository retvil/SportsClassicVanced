.class public final Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask_Factory;
.super Ljava/lang/Object;
.source "MatchArrangementTask_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask;",
        ">;"
    }
.end annotation


# instance fields
.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/MatchRepository;",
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
            "Lcom/sportsvanced/modules/match/repository/MatchRepository;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask_Factory;->repositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/MatchRepository;",
            ">;)",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask_Factory;"
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/match/repository/MatchRepository;)Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask;
    .locals 1

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask;-><init>(Lcom/sportsvanced/modules/match/repository/MatchRepository;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask_Factory;->get()Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/repository/MatchRepository;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask_Factory;->newInstance(Lcom/sportsvanced/modules/match/repository/MatchRepository;)Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask;

    move-result-object v0

    return-object v0
.end method
