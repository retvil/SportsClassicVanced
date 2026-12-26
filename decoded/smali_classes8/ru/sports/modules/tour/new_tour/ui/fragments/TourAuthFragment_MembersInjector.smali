.class public final Lru/sports/modules/tour/new_tour/ui/fragments/TourAuthFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TourAuthFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/tour/new_tour/ui/fragments/TourAuthFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectUrlOpenResolver(Lru/sports/modules/tour/new_tour/ui/fragments/TourAuthFragment;Lru/sports/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourAuthFragment;->urlOpenResolver:Lru/sports/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/tour/new_tour/ui/fragments/TourAuthFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourAuthFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
