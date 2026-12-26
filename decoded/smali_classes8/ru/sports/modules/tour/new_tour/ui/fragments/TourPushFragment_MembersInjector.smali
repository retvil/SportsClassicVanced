.class public final Lru/sports/modules/tour/new_tour/ui/fragments/TourPushFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TourPushFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/tour/new_tour/ui/fragments/TourPushFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lru/sports/modules/tour/new_tour/ui/fragments/TourPushFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
