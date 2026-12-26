.class public interface abstract Lru/sports/modules/dev/di/DevOptionsModule;
.super Ljava/lang/Object;
.source "DevOptionsModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# virtual methods
.method public abstract bindAdsLogViewModel(Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindAdsLogger(Lru/sports/modules/dev/ui/util/DebugAdLogger;)Lru/sports/modules/ads/logger/AdLogger;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindDevOptionsNavigator(Lru/sports/modules/dev/navigator/DevOptionsNavigatorImpl;)Lru/sports/modules/core/navigator/DevOptionsNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
