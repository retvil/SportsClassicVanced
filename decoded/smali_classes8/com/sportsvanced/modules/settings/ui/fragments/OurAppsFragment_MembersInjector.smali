.class public final Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "OurAppsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$Factory;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;->viewModelFactory:Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$Factory;

    return-void
.end method
