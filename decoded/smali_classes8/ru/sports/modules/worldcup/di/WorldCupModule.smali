.class public interface abstract Lru/sports/modules/worldcup/di/WorldCupModule;
.super Ljava/lang/Object;
.source "WorldCupModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/worldcup/di/WorldCupModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/worldcup/di/WorldCupModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/worldcup/di/WorldCupModule$Companion;->$$INSTANCE:Lru/sports/modules/worldcup/di/WorldCupModule$Companion;

    sput-object v0, Lru/sports/modules/worldcup/di/WorldCupModule;->Companion:Lru/sports/modules/worldcup/di/WorldCupModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindWorldCupCountriesDiscoveryViewModel(Lru/sports/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindWorldCupNavigator(Lru/sports/modules/worldcup/utils/WorldCupNavigatorImpl;)Lru/sports/modules/core/navigator/WorldCupNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideWorldCupDetailsModifier(Lru/sports/modules/worldcup/ui/WorldCupDetailsModifier;)Lru/sports/modules/match/ui/activities/TagDetailsModifier;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
