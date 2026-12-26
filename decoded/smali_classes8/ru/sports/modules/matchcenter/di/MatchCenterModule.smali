.class public interface abstract Lru/sports/modules/matchcenter/di/MatchCenterModule;
.super Ljava/lang/Object;
.source "MatchCenterModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/matchcenter/di/MatchCenterModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/matchcenter/di/MatchCenterModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/matchcenter/di/MatchCenterModule$Companion;->$$INSTANCE:Lru/sports/modules/matchcenter/di/MatchCenterModule$Companion;

    sput-object v0, Lru/sports/modules/matchcenter/di/MatchCenterModule;->Companion:Lru/sports/modules/matchcenter/di/MatchCenterModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindMatchCenterAdapterFactory(Lru/sports/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindMatchCenterAppLinkProcessor(Lru/sports/modules/matchcenter/applinks/processors/MatchCenterAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindMatchCenterDefaultCategoryViewModel(Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindMatchCenterExtraOptionsViewModel(Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindMatchCenterNavigator(Lru/sports/modules/matchcenter/navigator/MatchCenterNavigatorImpl;)Lru/sports/modules/core/navigator/MatchCenterNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideMatchCenterABTest(Lru/sports/modules/matchcenter/config/remoteconfig/MatchCenterAbTest;)Lru/sports/modules/core/ab/ABTest;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
