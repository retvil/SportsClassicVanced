.class public interface abstract Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule;
.super Ljava/lang/Object;
.source "MatchCenterModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule$Companion;

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule;->Companion:Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindMatchCenterAdapterFactory(Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindMatchCenterAppLinkProcessor(Lcom/sportsvanced/modules/matchcenter/applinks/processors/MatchCenterAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindMatchCenterDefaultCategoryViewModel(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindMatchCenterExtraOptionsViewModel(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindMatchCenterNavigator(Lcom/sportsvanced/modules/matchcenter/navigator/MatchCenterNavigatorImpl;)Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideMatchCenterABTest(Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbTest;)Lcom/sportsvanced/modules/core/ab/ABTest;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
