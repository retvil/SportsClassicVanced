.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TourPushHelpDialogFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
