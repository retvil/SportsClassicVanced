.class public final Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager_Factory;
.super Ljava/lang/Object;
.source "TournamentTeamsCacheManager_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final ctxProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final mapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;",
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
            "Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager_Factory;->mapperProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager_Factory;->ctxProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;Landroid/content/Context;)Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;
    .locals 1

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;-><init>(Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager_Factory;->get()Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager_Factory;->mapperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager_Factory;->ctxProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager_Factory;->newInstance(Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;Landroid/content/Context;)Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;

    move-result-object v0

    return-object v0
.end method
