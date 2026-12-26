.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MatchCenterDefaultCategoryFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
