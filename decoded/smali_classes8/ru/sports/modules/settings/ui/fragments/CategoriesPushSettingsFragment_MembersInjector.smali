.class public final Lru/sports/modules/settings/ui/fragments/CategoriesPushSettingsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "CategoriesPushSettingsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/settings/ui/fragments/CategoriesPushSettingsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lru/sports/modules/settings/ui/fragments/CategoriesPushSettingsFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/CategoriesPushSettingsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
