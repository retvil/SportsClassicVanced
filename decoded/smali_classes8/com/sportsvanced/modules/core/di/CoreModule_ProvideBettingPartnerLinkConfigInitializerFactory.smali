.class public final Lcom/sportsvanced/modules/core/di/CoreModule_ProvideBettingPartnerLinkConfigInitializerFactory;
.super Ljava/lang/Object;
.source "CoreModule_ProvideBettingPartnerLinkConfigInitializerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lcom/sportsvanced/modules/core/di/CoreModule;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/di/CoreModule;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideBettingPartnerLinkConfigInitializerFactory;->module:Lcom/sportsvanced/modules/core/di/CoreModule;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/core/di/CoreModule;)Lcom/sportsvanced/modules/core/di/CoreModule_ProvideBettingPartnerLinkConfigInitializerFactory;
    .locals 1

    .line 38
    new-instance v0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideBettingPartnerLinkConfigInitializerFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideBettingPartnerLinkConfigInitializerFactory;-><init>(Lcom/sportsvanced/modules/core/di/CoreModule;)V

    return-object v0
.end method

.method public static provideBettingPartnerLinkConfigInitializer(Lcom/sportsvanced/modules/core/di/CoreModule;)Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreModule;->provideBettingPartnerLinkConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideBettingPartnerLinkConfigInitializerFactory;->get()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideBettingPartnerLinkConfigInitializerFactory;->module:Lcom/sportsvanced/modules/core/di/CoreModule;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideBettingPartnerLinkConfigInitializerFactory;->provideBettingPartnerLinkConfigInitializer(Lcom/sportsvanced/modules/core/di/CoreModule;)Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object v0

    return-object v0
.end method
