.class public final Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;
.super Ljava/lang/Object;
.source "IndexFeedAbRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$BanditOption;,
        Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Companion;,
        Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;,
        Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Initializer;,
        Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$RecommenderOption;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Companion;


# instance fields
.field private final remoteConfig:Lru/sports/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;->Companion:Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Companion;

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
    iput-object p1, p0, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;->remoteConfig:Lru/sports/modules/core/config/remoteconfig/RemoteConfig;

    return-void
.end method

.method private final getBanditOption()Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$BanditOption;
    .locals 3

    .line 22
    sget-object v0, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$BanditOption;->Companion:Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$BanditOption$Companion;

    iget-object v1, p0, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;->remoteConfig:Lru/sports/modules/core/config/remoteconfig/RemoteConfig;

    const-string v2, "ab_main_bandits"

    invoke-virtual {v1, v2}, Lru/sports/modules/core/config/remoteconfig/RemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$BanditOption$Companion;->getByName(Ljava/lang/String;)Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$BanditOption;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getOption()Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;
    .locals 2

    .line 16
    invoke-direct {p0}, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;->getBanditOption()Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$BanditOption;

    move-result-object v0

    sget-object v1, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$BanditOption;->ENABLED:Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$BanditOption;

    if-ne v0, v1, :cond_0

    sget-object v0, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;->BANDIT:Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;->DEFAULT:Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    :goto_0
    return-object v0
.end method
