.class public final Lru/sports/modules/match/transfers/ui/fragments/TransfersFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TransfersFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/transfers/ui/fragments/TransfersFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/match/transfers/ui/fragments/TransfersFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lru/sports/modules/match/transfers/ui/fragments/TransfersFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMatchNavigator(Lru/sports/modules/match/transfers/ui/fragments/TransfersFragment;Lru/sports/modules/core/navigator/MatchNavigator;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lru/sports/modules/match/transfers/ui/fragments/TransfersFragment;->matchNavigator:Lru/sports/modules/core/navigator/MatchNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/match/transfers/ui/fragments/TransfersFragment;Lru/sports/modules/match/transfers/ui/viewmodels/TransfersViewModel$Factory;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lru/sports/modules/match/transfers/ui/fragments/TransfersFragment;->viewModelFactory:Lru/sports/modules/match/transfers/ui/viewmodels/TransfersViewModel$Factory;

    return-void
.end method
