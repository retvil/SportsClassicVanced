.class public final Lru/sports/modules/common/ui/fragments/TournamentTableFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TournamentTableFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/common/ui/fragments/TournamentTableFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectEtalonConfig(Lru/sports/modules/common/ui/fragments/TournamentTableFragment;Lru/sports/modules/core/config/app/SportEtalonConfig;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lru/sports/modules/common/ui/fragments/TournamentTableFragment;->etalonConfig:Lru/sports/modules/core/config/app/SportEtalonConfig;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/common/ui/fragments/TournamentTableFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lru/sports/modules/common/ui/fragments/TournamentTableFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/common/ui/fragments/TournamentTableFragment;Lru/sports/modules/common/ui/viewmodels/TournamentTableViewModel$Factory;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lru/sports/modules/common/ui/fragments/TournamentTableFragment;->viewModelFactory:Lru/sports/modules/common/ui/viewmodels/TournamentTableViewModel$Factory;

    return-void
.end method
