.class public final Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;
.super Ljava/lang/Object;
.source "TeamNewsFeedSidebarRunnerFactory.kt"

# interfaces
.implements Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory$Companion;


# instance fields
.field private final config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

.field private final tagFeedNavigator:Lru/sports/modules/feed/navigator/TagFeedNavigator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;->Companion:Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/config/app/TeamEtalonConfig;Lru/sports/modules/feed/navigator/TagFeedNavigator;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagFeedNavigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    .line 16
    iput-object p2, p0, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;->tagFeedNavigator:Lru/sports/modules/feed/navigator/TagFeedNavigator;

    return-void
.end method


# virtual methods
.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/core/config/IRunner;
    .locals 8

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance p1, Lru/sports/modules/feed/config/sidebar/NewsFeedSidebarRunner;

    iget-object v2, p0, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;->tagFeedNavigator:Lru/sports/modules/feed/navigator/TagFeedNavigator;

    sget-object v3, Lru/sports/modules/core/config/app/ApplicationType;->ETALON_TEAM:Lru/sports/modules/core/config/app/ApplicationType;

    iget-object v0, p0, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    invoke-virtual {v0}, Lru/sports/modules/core/config/app/TeamEtalonConfig;->getTeamId()J

    move-result-wide v4

    iget-object v0, p0, Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    invoke-virtual {v0}, Lru/sports/modules/core/config/app/TeamEtalonConfig;->getTeamTagId()J

    move-result-wide v6

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lru/sports/modules/feed/config/sidebar/NewsFeedSidebarRunner;-><init>(Lru/sports/modules/feed/navigator/TagFeedNavigator;Lru/sports/modules/core/config/app/ApplicationType;JJ)V

    return-object p1
.end method
