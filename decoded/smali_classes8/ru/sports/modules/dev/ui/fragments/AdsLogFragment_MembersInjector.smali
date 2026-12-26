.class public final Lru/sports/modules/dev/ui/fragments/AdsLogFragment_MembersInjector;
.super Ljava/lang/Object;
.source "AdsLogFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/dev/ui/fragments/AdsLogFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lru/sports/modules/dev/ui/fragments/AdsLogFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lru/sports/modules/dev/ui/fragments/AdsLogFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
