.class public abstract Lru/sports/modules/match/di/modules/MatchModule;
.super Ljava/lang/Object;
.source "MatchModule.kt"


# annotations
.annotation runtime Ldagger/Module;
    includes = {
        Lru/sports/modules/match/transfers/di/TransfersModule;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/di/modules/MatchModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/match/di/modules/MatchModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/match/di/modules/MatchModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/match/di/modules/MatchModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/match/di/modules/MatchModule;->Companion:Lru/sports/modules/match/di/modules/MatchModule$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract bindFavoriteTagsNavigator(Lru/sports/modules/match/navigator/FavoriteTagsNavigatorImpl;)Lru/sports/modules/core/navigator/FavoriteTagsNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindMatchNavigator(Lru/sports/modules/match/navigator/MatchNavigatorImpl;)Lru/sports/modules/core/navigator/MatchNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindOlympicsTagDetailsModifier(Lru/sports/modules/match/ui/NbaDetailsModifier;)Lru/sports/modules/match/ui/activities/TagDetailsModifier;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindPlayoffGraphQlSource(Lru/sports/modules/match/new_api/source/PlayoffGraphQlSourceImpl;)Lru/sports/modules/playoff/new_api/PlayoffGraphQlSource;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideChatAppLinkProcessor(Lru/sports/modules/match/applinks/processors/ChatAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideMatchAppLinkProcessor(Lru/sports/modules/match/applinks/processors/MatchAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideStatisticsAppLinkProcessor(Lru/sports/modules/match/applinks/processors/StatisticsAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideTagDetailsAppLinkProcessor(Lru/sports/modules/match/applinks/processors/TagDetailsAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideTagFeedAppLinkProcessor(Lru/sports/modules/match/applinks/processors/TagFeedAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideTeamStatsSidebarRunnerFactory(Lru/sports/modules/match/runners/sidebar/team/TeamStatsSidebarRunner$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
