.class public final Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "DonationsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectPostEditorNavigator(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    return-void
.end method

.method public static injectProfileNavigator(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public static injectUrlResolver(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
