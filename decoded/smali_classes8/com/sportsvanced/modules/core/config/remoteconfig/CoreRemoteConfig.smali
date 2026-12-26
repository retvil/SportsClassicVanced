.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;
.super Ljava/lang/Object;
.source "CoreRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig$Companion;,
        Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig$Initializer;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig$Companion;


# instance fields
.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;->Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    return-void
.end method


# virtual methods
.method public final areBookmakersEnabled()Z
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "config_show_bookmakers"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getHttpHeader()Ljava/lang/String;
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "ip9rooVaed"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isBelarusAlternativeFlagEnabled()Z
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "by_flags_show"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isSvLanguageWarningEnabled()Z
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "sv_show_language_warning"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isVerificationEnabled()Z
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "phone_verification"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
