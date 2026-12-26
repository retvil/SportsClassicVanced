.class public abstract Lcom/sportsvanced/modules/match/di/modules/MatchModule;
.super Ljava/lang/Object;
.source "MatchModule.kt"


# annotations
.annotation runtime Ldagger/Module;
    includes = {
        Lcom/sportsvanced/modules/match/transfers/di/TransfersModule;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/di/modules/MatchModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/di/modules/MatchModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/di/modules/MatchModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/di/modules/MatchModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/di/modules/MatchModule;->Companion:Lcom/sportsvanced/modules/match/di/modules/MatchModule$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract bindFavoriteTagsNavigator(Lcom/sportsvanced/modules/match/navigator/FavoriteTagsNavigatorImpl;)Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindMatchNavigator(Lcom/sportsvanced/modules/match/navigator/MatchNavigatorImpl;)Lcom/sportsvanced/modules/core/navigator/MatchNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindOlympicsTagDetailsModifier(Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;)Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindPlayoffGraphQlSource(Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl;)Lcom/sportsvanced/modules/playoff/new_api/PlayoffGraphQlSource;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideChatAppLinkProcessor(Lcom/sportsvanced/modules/match/applinks/processors/ChatAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideMatchAppLinkProcessor(Lcom/sportsvanced/modules/match/applinks/processors/MatchAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideStatisticsAppLinkProcessor(Lcom/sportsvanced/modules/match/applinks/processors/StatisticsAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideTagDetailsAppLinkProcessor(Lcom/sportsvanced/modules/match/applinks/processors/TagDetailsAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideTagFeedAppLinkProcessor(Lcom/sportsvanced/modules/match/applinks/processors/TagFeedAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideTeamStatsSidebarRunnerFactory(Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamStatsSidebarRunner$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
