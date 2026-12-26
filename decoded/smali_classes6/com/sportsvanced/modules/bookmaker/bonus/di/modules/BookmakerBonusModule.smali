.class public interface abstract Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule;
.super Ljava/lang/Object;
.source "BookmakerBonusModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindBookmakerBonusAdapterFactory(Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindBookmakerBonusRunnerFactory(Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindBookmakerBonusesAdFetcherFactory(Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher$Factory;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindBookmakerBonusesAppLinkProcessor(Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindPromobetSidebarAdapterFactory(Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
