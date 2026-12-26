.class public interface abstract Lru/sports/modules/core/di/CoreViewModelModule;
.super Ljava/lang/Object;
.source "CoreViewModelModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# virtual methods
.method public abstract bindMainViewModel(Lru/sports/modules/core/ui/viewmodels/MainViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindManualUpdateViewModel(Lru/sports/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindViewModelFactory(Lru/sports/modules/core/ui/viewmodels/factories/SportsViewModelFactory;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
