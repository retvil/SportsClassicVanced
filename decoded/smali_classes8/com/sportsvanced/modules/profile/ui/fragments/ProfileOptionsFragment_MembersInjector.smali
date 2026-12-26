.class public final Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ProfileOptionsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
