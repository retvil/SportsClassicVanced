.class public final Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideMatchConfigInitializerFactory;
.super Ljava/lang/Object;
.source "MatchModule_Companion_ProvideMatchConfigInitializerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideMatchConfigInitializerFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideMatchConfigInitializerFactory;
    .locals 1

    .line 31
    invoke-static {}, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideMatchConfigInitializerFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideMatchConfigInitializerFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideMatchConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1

    .line 35
    sget-object v0, Lcom/sportsvanced/modules/match/di/modules/MatchModule;->Companion:Lcom/sportsvanced/modules/match/di/modules/MatchModule$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/di/modules/MatchModule$Companion;->provideMatchConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideMatchConfigInitializerFactory;->get()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1

    .line 27
    invoke-static {}, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideMatchConfigInitializerFactory;->provideMatchConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object v0

    return-object v0
.end method
