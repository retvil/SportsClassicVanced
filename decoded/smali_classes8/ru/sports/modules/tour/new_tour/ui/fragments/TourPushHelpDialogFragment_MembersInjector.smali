.class public final Lru/sports/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TourPushHelpDialogFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
