.class public final Lru/sports/modules/settings/ui/fragments/OurAppsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "OurAppsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/settings/ui/fragments/OurAppsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lru/sports/modules/settings/ui/fragments/OurAppsFragment;Lru/sports/modules/settings/ui/viewmodels/OurAppsViewModel$Factory;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->viewModelFactory:Lru/sports/modules/settings/ui/viewmodels/OurAppsViewModel$Factory;

    return-void
.end method
