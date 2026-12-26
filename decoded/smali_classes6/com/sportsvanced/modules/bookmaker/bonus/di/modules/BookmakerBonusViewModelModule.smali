.class public interface abstract Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusViewModelModule;
.super Ljava/lang/Object;
.source "BookmakerBonusViewModelModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# virtual methods
.method public abstract bindBookmakerBonusViewModel(Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindBookmakerValidationViewModel(Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
