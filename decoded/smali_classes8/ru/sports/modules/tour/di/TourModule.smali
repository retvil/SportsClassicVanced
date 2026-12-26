.class public interface abstract Lru/sports/modules/tour/di/TourModule;
.super Ljava/lang/Object;
.source "TourModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/tour/di/TourModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/tour/di/TourModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/tour/di/TourModule$Companion;->$$INSTANCE:Lru/sports/modules/tour/di/TourModule$Companion;

    sput-object v0, Lru/sports/modules/tour/di/TourModule;->Companion:Lru/sports/modules/tour/di/TourModule$Companion;

    return-void
.end method

.method public static provideOnboardingApi(Lretrofit2/Retrofit;)Lru/sports/modules/tour/new_tour/api/OnboardingApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    sget-object v0, Lru/sports/modules/tour/di/TourModule;->Companion:Lru/sports/modules/tour/di/TourModule$Companion;

    invoke-virtual {v0, p0}, Lru/sports/modules/tour/di/TourModule$Companion;->provideOnboardingApi(Lretrofit2/Retrofit;)Lru/sports/modules/tour/new_tour/api/OnboardingApi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract bindTourAppLinkProcessor(Lru/sports/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindTourAuthVIewModel(Lru/sports/modules/tour/new_tour/ui/fragments/TourAuthViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindTourFavoritesViewModel(Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindTourPushViewModel(Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
