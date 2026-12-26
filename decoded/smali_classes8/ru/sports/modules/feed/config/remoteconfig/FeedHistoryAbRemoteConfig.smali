.class public final Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;
.super Ljava/lang/Object;
.source "FeedHistoryAbRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Companion;,
        Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;,
        Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Initializer;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Companion;


# instance fields
.field private final remoteConfig:Lru/sports/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;->Companion:Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Companion;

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
    iput-object p1, p0, Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;->remoteConfig:Lru/sports/modules/core/config/remoteconfig/RemoteConfig;

    return-void
.end method


# virtual methods
.method public getOption()Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;
    .locals 2

    .line 19
    iget-object v0, p0, Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;->remoteConfig:Lru/sports/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "ab_test_history"

    invoke-virtual {v0, v1}, Lru/sports/modules/core/config/remoteconfig/RemoteConfig;->getCustomDistributionGroup(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;->BASE:Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    return-object v0

    .line 20
    :cond_0
    sget-object v1, Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;->Companion:Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group$Companion;

    invoke-virtual {v1, v0}, Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group$Companion;->getByName(Ljava/lang/String;)Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 2

    .line 15
    invoke-virtual {p0}, Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;->getOption()Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    move-result-object v0

    sget-object v1, Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;->ENABLED:Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
