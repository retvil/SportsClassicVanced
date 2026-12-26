.class public final Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory_Factory;
.super Ljava/lang/Object;
.source "TagDetailsRepositoryFactory_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final playerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final simpleTagProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final teamProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory_Factory;->simpleTagProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory_Factory;->teamProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory_Factory;->playerProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p4, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory_Factory;->tournamentProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;",
            ">;)",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory_Factory;"
        }
    .end annotation

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;",
            ">;)",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;"
        }
    .end annotation

    .line 60
    new-instance v0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory_Factory;->get()Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;
    .locals 4

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory_Factory;->simpleTagProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory_Factory;->teamProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory_Factory;->playerProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory_Factory;->tournamentProvider:Ljavax/inject/Provider;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory_Factory;->newInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;

    move-result-object v0

    return-object v0
.end method
