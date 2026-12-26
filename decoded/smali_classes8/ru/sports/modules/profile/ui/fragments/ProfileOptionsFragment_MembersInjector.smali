.class public final Lru/sports/modules/profile/ui/fragments/ProfileOptionsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ProfileOptionsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/profile/ui/fragments/ProfileOptionsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/profile/ui/fragments/ProfileOptionsFragment;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileOptionsFragment;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/profile/ui/fragments/ProfileOptionsFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileOptionsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
