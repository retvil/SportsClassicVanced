.class final Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;
.super Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;
.source "FragmentViewBindings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty$ClearOnDestroy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Landroidx/fragment/app/Fragment;",
        "T::",
        "Landroidx/viewbinding/ViewBinding;",
        ">",
        "Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty<",
        "TF;TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFragmentViewBindings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,253:1\n1#2:254\n*E\n"
.end annotation


# instance fields
.field private fragmentLifecycleCallbacks:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

.field private fragmentManager:Ljava/lang/ref/Reference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference<",
            "Landroidx/fragment/app/FragmentManager;",
            ">;"
        }
    .end annotation
.end field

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

    .line 56
    invoke-direct {p0, p2, p3}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 53
    iput-boolean p1, p0, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;->viewNeedsInitialization:Z

    return-void
.end method

.method private final registerFragmentLifecycleCallbacksIfNeeded(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 69
    iget-object v0, p0, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;->fragmentLifecycleCallbacks:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    if-eqz v0, :cond_0

    return-void

    .line 71
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 72
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;->fragmentManager:Ljava/lang/ref/Reference;

    const-string v1, "fragment.parentFragmentM\u2026akReference(fm)\n        }"

    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v1, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty$ClearOnDestroy;

    invoke-direct {v1, p0, p1}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty$ClearOnDestroy;-><init>(Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;Landroidx/fragment/app/Fragment;)V

    const/4 p1, 0x0

    .line 75
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    .line 74
    iput-object v1, p0, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;->fragmentLifecycleCallbacks:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 99
    invoke-super {p0}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->clear()V

    .line 100
    iget-object v0, p0, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;->fragmentManager:Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_0

    .line 101
    iget-object v1, p0, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;->fragmentLifecycleCallbacks:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    :cond_0
    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;->fragmentManager:Ljava/lang/ref/Reference;

    .line 105
    iput-object v0, p0, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;->fragmentLifecycleCallbacks:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    return-void
.end method

.method protected getLifecycleOwner(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleOwner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)",
            "Landroidx/lifecycle/LifecycleOwner;"
        }
    .end annotation

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    const-string v0, "thisRef.viewLifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 111
    :catch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment doesn\'t have a view associated with it or the view has been destroyed"

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic getLifecycleOwner(Ljava/lang/Object;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 52
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;->getLifecycleOwner(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    return-object p1
.end method

.method public getValue(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;",
            "Lkotlin/reflect/KProperty<",
            "*>;)TT;"
        }
    .end annotation

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-super {p0, p1, p2}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    .line 64
    invoke-direct {p0, p1}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;->registerFragmentLifecycleCallbacksIfNeeded(Landroidx/fragment/app/Fragment;)V

    return-object p2
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 52
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1, p2}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;->getValue(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 0

    .line 52
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1, p2}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;->getValue(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    return-object p1
.end method

.method protected isViewInitialized(Landroidx/fragment/app/Fragment;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)Z"
        }
    .end annotation

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-boolean v0, p0, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;->viewNeedsInitialization:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 82
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 83
    :cond_1
    instance-of v0, p1, Landroidx/fragment/app/DialogFragment;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    return v1

    .line 84
    :cond_3
    invoke-super {p0, p1}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->isViewInitialized(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    :goto_1
    return v2
.end method

.method public bridge synthetic isViewInitialized(Ljava/lang/Object;)Z
    .locals 0

    .line 52
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;->isViewInitialized(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    return p1
.end method

.method protected viewNotInitializedReadableErrorMessage(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Fragment\'s view can\'t be accessed. Fragment isn\'t added"

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Fragment\'s view can\'t be accessed. Fragment is detached"

    goto :goto_0

    .line 91
    :cond_1
    instance-of v0, p1, Landroidx/fragment/app/DialogFragment;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p1, "Fragment\'s view can\'t be accessed. Fragment\'s view is null. Maybe you try to access view before onViewCreated() or after onDestroyView(). Add check `if (view != null)` before call ViewBinding"

    goto :goto_0

    .line 95
    :cond_2
    invoke-super {p0, p1}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->viewNotInitializedReadableErrorMessage(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic viewNotInitializedReadableErrorMessage(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 52
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;->viewNotInitializedReadableErrorMessage(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
