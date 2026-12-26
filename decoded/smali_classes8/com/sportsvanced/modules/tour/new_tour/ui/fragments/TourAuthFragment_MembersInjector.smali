.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TourAuthFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectUrlOpenResolver(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
