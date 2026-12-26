.class public final Lcom/sportsvanced/di/modules/AppModule_ProvideTournamentEtalonConfigFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideTournamentEtalonConfigFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lcom/sportsvanced/di/modules/AppModule;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/di/modules/AppModule;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideTournamentEtalonConfigFactory;->module:Lcom/sportsvanced/di/modules/AppModule;

    return-void
.end method

.method public static create(Lcom/sportsvanced/di/modules/AppModule;)Lcom/sportsvanced/di/modules/AppModule_ProvideTournamentEtalonConfigFactory;
    .locals 1

    .line 37
    new-instance v0, Lcom/sportsvanced/di/modules/AppModule_ProvideTournamentEtalonConfigFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/di/modules/AppModule_ProvideTournamentEtalonConfigFactory;-><init>(Lcom/sportsvanced/di/modules/AppModule;)V

    return-object v0
.end method

.method public static provideTournamentEtalonConfig(Lcom/sportsvanced/di/modules/AppModule;)Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/sportsvanced/di/modules/AppModule;->provideTournamentEtalonConfig()Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/di/modules/AppModule_ProvideTournamentEtalonConfigFactory;->get()Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideTournamentEtalonConfigFactory;->module:Lcom/sportsvanced/di/modules/AppModule;

    invoke-static {v0}, Lcom/sportsvanced/di/modules/AppModule_ProvideTournamentEtalonConfigFactory;->provideTournamentEtalonConfig(Lcom/sportsvanced/di/modules/AppModule;)Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    move-result-object v0

    return-object v0
.end method
