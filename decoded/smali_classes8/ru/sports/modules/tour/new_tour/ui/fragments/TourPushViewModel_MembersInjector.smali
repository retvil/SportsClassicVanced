.class public final Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_MembersInjector;
.super Ljava/lang/Object;
.source "TourPushViewModel_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method
