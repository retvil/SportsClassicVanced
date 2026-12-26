.class public final Lru/sports/modules/match/config/remoteconfig/MatchRemoteConfig;
.super Ljava/lang/Object;
.source "MatchRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/config/remoteconfig/MatchRemoteConfig$Companion;,
        Lru/sports/modules/match/config/remoteconfig/MatchRemoteConfig$Initializer;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/match/config/remoteconfig/MatchRemoteConfig$Companion;


# instance fields
.field private final remoteConfig:Lru/sports/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/match/config/remoteconfig/MatchRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/match/config/remoteconfig/MatchRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/match/config/remoteconfig/MatchRemoteConfig;->Companion:Lru/sports/modules/match/config/remoteconfig/MatchRemoteConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/config/remoteconfig/RemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lru/sports/modules/match/config/remoteconfig/MatchRemoteConfig;->remoteConfig:Lru/sports/modules/core/config/remoteconfig/RemoteConfig;

    return-void
.end method


# virtual methods
.method public final getBookmaker()Lru/sports/modules/core/bookmakers/Bookmaker;
    .locals 4

    .line 15
    iget-object v0, p0, Lru/sports/modules/match/config/remoteconfig/MatchRemoteConfig;->remoteConfig:Lru/sports/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "config_match_online_bookmaker"

    invoke-virtual {v0, v1}, Lru/sports/modules/core/config/remoteconfig/RemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x4ba20254

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const v2, 0x4e3d1ebd    # 7.932271E8f

    if-eq v1, v2, :cond_1

    const v2, 0x50732dd0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "winline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    sget-object v3, Lru/sports/modules/core/bookmakers/Bookmaker;->WINLINE:Lru/sports/modules/core/bookmakers/Bookmaker;

    goto :goto_0

    :cond_1
    const-string v1, "standard"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const-string v1, "fonbet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 17
    :cond_3
    sget-object v3, Lru/sports/modules/core/bookmakers/Bookmaker;->FONBET:Lru/sports/modules/core/bookmakers/Bookmaker;

    :cond_4
    :goto_0
    return-object v3
.end method
