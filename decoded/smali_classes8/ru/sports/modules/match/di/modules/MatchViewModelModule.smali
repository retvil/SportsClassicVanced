.class public abstract Lru/sports/modules/match/di/modules/MatchViewModelModule;
.super Ljava/lang/Object;
.source "MatchViewModelModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract bindBookmakerViewModel(Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindFavouritesWithEditModeViewModel(Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindMatchOfDayViewModel(Lru/sports/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
