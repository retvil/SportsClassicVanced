.class public interface abstract Lru/sports/modules/donations/di/DonationsModule;
.super Ljava/lang/Object;
.source "DonationsModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# virtual methods
.method public abstract bindCheckDonationAvailableUseCase(Lru/sports/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;)Lru/sports/modules/core/usecases/CheckDonationAvailableUseCase;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindDonationsNavigator(Lru/sports/modules/donations/navigator/DonationsNavigatorImpl;)Lru/sports/modules/core/navigator/DonationsNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindDonationsViewModel(Lru/sports/modules/donations/ui/viewmodels/DonationsViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
