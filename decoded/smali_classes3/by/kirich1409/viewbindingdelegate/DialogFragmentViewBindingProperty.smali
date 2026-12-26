.class final Lby/kirich1409/viewbindingdelegate/DialogFragmentViewBindingProperty;
.super Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;
.source "FragmentViewBindings.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Landroidx/fragment/app/DialogFragment;",
        "T::",
        "Landroidx/viewbinding/ViewBinding;",
        ">",
        "Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty<",
        "TF;TT;>;"
    }
.end annotation


# instance fields
.field private final viewNeedsInitialization:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-TF;+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "viewBinder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewDestroyed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p2, p3}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 23
    iput-boolean p1, p0, Lby/kirich1409/viewbindingdelegate/DialogFragmentViewBindingProperty;->viewNeedsInitialization:Z

    return-void
.end method


# virtual methods
.method protected getLifecycleOwner(Landroidx/fragment/app/DialogFragment;)Landroidx/lifecycle/LifecycleOwner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)",
            "Landroidx/lifecycle/LifecycleOwner;"
        }
    .end annotation

    const-string v0, "thisRef"

    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "{\n            try {\n    \u2026)\n            }\n        }"

    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    .line 34
    :catch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment doesn\'t have a view associated with it or the view has been destroyed"

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic getLifecycleOwner(Ljava/lang/Object;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 22
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {p0, p1}, Lby/kirich1409/viewbindingdelegate/DialogFragmentViewBindingProperty;->getLifecycleOwner(Landroidx/fragment/app/DialogFragment;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    return-object p1
.end method

.method protected isViewInitialized(Landroidx/fragment/app/DialogFragment;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)Z"
        }
    .end annotation

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-boolean v0, p0, Lby/kirich1409/viewbindingdelegate/DialogFragmentViewBindingProperty;->viewNeedsInitialization:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 44
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getShowsDialog()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1

    .line 47
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    return v1
.end method

.method public bridge synthetic isViewInitialized(Ljava/lang/Object;)Z
    .locals 0

    .line 22
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {p0, p1}, Lby/kirich1409/viewbindingdelegate/DialogFragmentViewBindingProperty;->isViewInitialized(Landroidx/fragment/app/DialogFragment;)Z

    move-result p1

    return p1
.end method
