.class public final Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig;
.super Ljava/lang/Object;
.source "AdsRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig$Companion;


# instance fields
.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig;->Companion:Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig$Companion;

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

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    return-void
.end method


# virtual methods
.method public final isFullscreenEnabled()Z
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "ab_test_fullscreen"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getCustomDistributionGroup(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 20
    :cond_0
    sget-object v2, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup$Companion;

    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup$Companion;->byName(Ljava/lang/String;)Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->TEST:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
