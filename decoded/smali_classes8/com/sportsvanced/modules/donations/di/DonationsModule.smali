.class public interface abstract Lcom/sportsvanced/modules/donations/di/DonationsModule;
.super Ljava/lang/Object;
.source "DonationsModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# virtual methods
.method public abstract bindCheckDonationAvailableUseCase(Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;)Lcom/sportsvanced/modules/core/usecases/CheckDonationAvailableUseCase;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindDonationsNavigator(Lcom/sportsvanced/modules/donations/navigator/DonationsNavigatorImpl;)Lcom/sportsvanced/modules/core/navigator/DonationsNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindDonationsViewModel(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
