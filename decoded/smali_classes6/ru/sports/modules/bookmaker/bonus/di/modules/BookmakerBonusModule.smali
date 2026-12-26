.class public interface abstract Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule;
.super Ljava/lang/Object;
.source "BookmakerBonusModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;->$$INSTANCE:Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;

    sput-object v0, Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule;->Companion:Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindBookmakerBonusAdapterFactory(Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindBookmakerBonusRunnerFactory(Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindBookmakerBonusesAdFetcherFactory(Lru/sports/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher$Factory;)Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindBookmakerBonusesAppLinkProcessor(Lru/sports/modules/bookmaker/bonus/applinks/BookmakerBonusAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindPromobetSidebarAdapterFactory(Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
