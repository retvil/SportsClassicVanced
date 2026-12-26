.class public interface abstract Lcom/sportsvanced/modules/dev/di/DevOptionsModule;
.super Ljava/lang/Object;
.source "DevOptionsModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# virtual methods
.method public abstract bindAdsLogViewModel(Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindAdsLogger(Lcom/sportsvanced/modules/dev/ui/util/DebugAdLogger;)Lcom/sportsvanced/modules/ads/logger/AdLogger;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindDevOptionsNavigator(Lcom/sportsvanced/modules/dev/navigator/DevOptionsNavigatorImpl;)Lcom/sportsvanced/modules/core/navigator/DevOptionsNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
