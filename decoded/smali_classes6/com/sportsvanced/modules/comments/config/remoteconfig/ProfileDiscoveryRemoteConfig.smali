.class public final Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig;
.super Ljava/lang/Object;
.source "ProfileDiscoveryRemoteConfig.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Companion;,
        Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group;,
        Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Initializer;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Companion;


# instance fields
.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig;->Companion:Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    return-void
.end method


# virtual methods
.method public getOption()Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group;
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "ab_test_profile_discovery"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getCustomDistributionGroup(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group;->BASE:Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group;

    return-object v0

    .line 16
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group;->Companion:Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group$Companion;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group$Companion;->getByName(Ljava/lang/String;)Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 2

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig;->getOption()Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group;->ENABLED:Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
