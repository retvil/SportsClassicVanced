.class public final Lru/sports/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment_MembersInjector;
.super Ljava/lang/Object;
.source "WorldCupCountriesDiscoveryFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lru/sports/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lru/sports/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
