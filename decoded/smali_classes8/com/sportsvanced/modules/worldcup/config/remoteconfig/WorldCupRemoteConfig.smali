.class public final Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;
.super Ljava/lang/Object;
.source "WorldCupRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig$Companion;,
        Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig$Initializer;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig$Companion;


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;->Companion:Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method


# virtual methods
.method public final isBannerEnabledForCategory(J)Z
    .locals 4

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isFlagman(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-wide/16 v2, 0xd0

    cmp-long v0, p1, v2

    if-nez v0, :cond_1

    .line 23
    iget-object p1, p0, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string p2, "fitcher_worldcup_soccer_main"

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string p2, "fitcher_worldcup_main"

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method

.method public final isDiscoveryEnabled()Z
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "onboarding_worldcup_tag"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isSidebarTagEnabled()Z
    .locals 2

    .line 18
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isFlagman(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "sidebar_worldcup_tag"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isXgEnabled()Z
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "xg_worldcup_control"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
