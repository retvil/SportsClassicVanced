.class public interface abstract Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule;
.super Ljava/lang/Object;
.source "ExtendedFeedModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;->$$INSTANCE:Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;

    sput-object v0, Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule;->Companion:Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindBetOfDayAdFetcherFactory(Lru/sports/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$Factory;)Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindIndexFeedDataSource(Lru/sports/modules/feed/extended/cache/index/IndexFeedSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/extended/cache/index/IndexFeedSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindLogOutPersonalFeedSource(Lru/sports/modules/feed/extended/repository/LogOutPersonalFeedSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/extended/repository/LogOutPersonalFeedSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindPersonalFeedDataSource(Lru/sports/modules/feed/extended/repository/PersonalFeedSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/extended/repository/PersonalFeedSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindTagFeedNavigator(Lru/sports/modules/feed/extended/navigator/TagFeedNavigatorImpl;)Lru/sports/modules/feed/navigator/TagFeedNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindTeamFeedNavigator(Lru/sports/modules/feed/extended/navigator/TagFeedNavigatorImpl;)Lru/sports/modules/match/navigator/TeamFeedNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindTournamentFeedNavigator(Lru/sports/modules/feed/extended/navigator/TagFeedNavigatorImpl;)Lru/sports/modules/match/navigator/TournamentFeedNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideEtalonSportIndexPageRunnerFactory(Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideEtalonTournamentIndexPageRunnerFactory(Lru/sports/modules/feed/extended/config/sidebar/TournamentIndexPageRunner$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideIndexFeedAppLinkProcessor(Lru/sports/modules/feed/extended/applinks/processors/IndexFeedAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideIndexPageEtalonTeamRunnerFactory(Lru/sports/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideIndexPageRunnerFactory(Lru/sports/modules/feed/extended/config/sidebar/IndexPageSidebarRunner$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract providePollAppLinkProcessor(Lru/sports/modules/feed/extended/applinks/processors/PollAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
