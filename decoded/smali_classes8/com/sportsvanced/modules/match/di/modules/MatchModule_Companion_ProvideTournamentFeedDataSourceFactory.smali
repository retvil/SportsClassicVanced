.class public final Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideTournamentFeedDataSourceFactory;
.super Ljava/lang/Object;
.source "MatchModule_Companion_ProvideTournamentFeedDataSourceFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
        "**>;>;"
    }
.end annotation


# instance fields
.field private final sourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;",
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
            "Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideTournamentFeedDataSourceFactory;->sourceProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideTournamentFeedDataSourceFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;",
            ">;)",
            "Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideTournamentFeedDataSourceFactory;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideTournamentFeedDataSourceFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideTournamentFeedDataSourceFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideTournamentFeedDataSource(Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 45
    sget-object v0, Lcom/sportsvanced/modules/match/di/modules/MatchModule;->Companion:Lcom/sportsvanced/modules/match/di/modules/MatchModule$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/match/di/modules/MatchModule$Companion;->provideTournamentFeedDataSource(Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideTournamentFeedDataSourceFactory;->get()Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideTournamentFeedDataSourceFactory;->sourceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideTournamentFeedDataSourceFactory;->provideTournamentFeedDataSource(Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    move-result-object v0

    return-object v0
.end method
