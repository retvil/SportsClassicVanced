.class public interface abstract Lcom/sportsvanced/modules/worldcup/di/WorldCupModule;
.super Ljava/lang/Object;
.source "WorldCupModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/worldcup/di/WorldCupModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/worldcup/di/WorldCupModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/worldcup/di/WorldCupModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/worldcup/di/WorldCupModule$Companion;

    sput-object v0, Lcom/sportsvanced/modules/worldcup/di/WorldCupModule;->Companion:Lcom/sportsvanced/modules/worldcup/di/WorldCupModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindWorldCupCountriesDiscoveryViewModel(Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindWorldCupNavigator(Lcom/sportsvanced/modules/worldcup/utils/WorldCupNavigatorImpl;)Lcom/sportsvanced/modules/core/navigator/WorldCupNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideWorldCupDetailsModifier(Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;)Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
