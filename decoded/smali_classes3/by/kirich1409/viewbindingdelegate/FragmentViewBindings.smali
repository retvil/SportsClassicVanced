.class public final Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;
.super Ljava/lang/Object;
.source "FragmentViewBindings.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFragmentViewBindings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n*L\n1#1,253:1\n186#1:254\n217#1,3:255\n186#1:258\n224#1:259\n186#1:260\n186#1:261\n186#1:262\n*S KotlinDebug\n*F\n+ 1 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n*L\n170#1:254\n201#1:255,3\n201#1:258\n201#1:259\n201#1:260\n219#1:261\n224#1:262\n*E\n"
.end annotation


# direct methods
.method public static final dialogFragmentViewBinding(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Landroidx/fragment/app/Fragment;",
            "T::",
            "Landroidx/viewbinding/ViewBinding;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TF;+TT;>;Z)",
            "Lby/kirich1409/viewbindingdelegate/ViewBindingProperty<",
            "TF;TT;>;"
        }
    .end annotation

    const-string v0, "onViewDestroyed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    new-instance v0, Lby/kirich1409/viewbindingdelegate/DialogFragmentViewBindingProperty;

    invoke-direct {v0, p2, p1, p0}, Lby/kirich1409/viewbindingdelegate/DialogFragmentViewBindingProperty;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static synthetic dialogFragmentViewBinding$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 242
    :cond_0
    invoke-static {p0, p1, p2}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->dialogFragmentViewBinding(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object p0

    return-object p0
.end method

.method public static final fragmentViewBinding(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Landroidx/fragment/app/Fragment;",
            "T::",
            "Landroidx/viewbinding/ViewBinding;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TF;+TT;>;Z)",
            "Lby/kirich1409/viewbindingdelegate/ViewBindingProperty<",
            "TF;TT;>;"
        }
    .end annotation

    const-string v0, "onViewDestroyed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    new-instance v0, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;

    invoke-direct {v0, p2, p1, p0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static synthetic fragmentViewBinding$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 232
    :cond_0
    invoke-static {p0, p1, p2}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->fragmentViewBinding(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object p0

    return-object p0
.end method

.method public static final viewBindingFragment(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Landroidx/fragment/app/Fragment;",
            "T::",
            "Landroidx/viewbinding/ViewBinding;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-TF;+TT;>;)",
            "Lby/kirich1409/viewbindingdelegate/ViewBindingProperty<",
            "TF;TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object p0

    return-object p0
.end method

.method public static final viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Landroidx/fragment/app/Fragment;",
            "T::",
            "Landroidx/viewbinding/ViewBinding;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-TF;+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Lby/kirich1409/viewbindingdelegate/ViewBindingProperty<",
            "TF;TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewDestroyed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    instance-of p0, p0, Landroidx/fragment/app/DialogFragment;

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p2, p1, v2, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->dialogFragmentViewBinding$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object p0

    goto :goto_0

    .line 155
    :cond_0
    invoke-static {p2, p1, v2, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->fragmentViewBinding$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object p0

    :goto_0
    return-object p0
.end method
