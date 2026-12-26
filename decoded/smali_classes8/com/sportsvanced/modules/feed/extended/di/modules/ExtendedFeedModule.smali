.class public interface abstract Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule;
.super Ljava/lang/Object;
.source "ExtendedFeedModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule;->Companion:Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindBetOfDayAdFetcherFactory(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$Factory;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindIndexFeedDataSource(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindLogOutPersonalFeedSource(Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindPersonalFeedDataSource(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindTagFeedNavigator(Lcom/sportsvanced/modules/feed/extended/navigator/TagFeedNavigatorImpl;)Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindTeamFeedNavigator(Lcom/sportsvanced/modules/feed/extended/navigator/TagFeedNavigatorImpl;)Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindTournamentFeedNavigator(Lcom/sportsvanced/modules/feed/extended/navigator/TagFeedNavigatorImpl;)Lcom/sportsvanced/modules/match/navigator/TournamentFeedNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideEtalonSportIndexPageRunnerFactory(Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideEtalonTournamentIndexPageRunnerFactory(Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideIndexFeedAppLinkProcessor(Lcom/sportsvanced/modules/feed/extended/applinks/processors/IndexFeedAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideIndexPageEtalonTeamRunnerFactory(Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideIndexPageRunnerFactory(Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract providePollAppLinkProcessor(Lcom/sportsvanced/modules/feed/extended/applinks/processors/PollAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
