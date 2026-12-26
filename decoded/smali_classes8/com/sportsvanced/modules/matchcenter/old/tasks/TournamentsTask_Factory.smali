.class public final Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask_Factory;
.super Ljava/lang/Object;
.source "TournamentsTask_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;",
        ">;"
    }
.end annotation


# instance fields
.field private final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;",
            ">;"
        }
    .end annotation
.end field

.field private final builderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentItemBuilder;",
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
            "Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentItemBuilder;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask_Factory;->apiProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask_Factory;->builderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentItemBuilder;",
            ">;)",
            "Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentItemBuilder;)Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;
    .locals 1

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;-><init>(Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentItemBuilder;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask_Factory;->get()Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask_Factory;->builderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentItemBuilder;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask_Factory;->newInstance(Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentItemBuilder;)Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;

    move-result-object v0

    return-object v0
.end method
