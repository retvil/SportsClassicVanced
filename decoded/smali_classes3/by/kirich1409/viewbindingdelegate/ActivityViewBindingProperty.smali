.class final Lby/kirich1409/viewbindingdelegate/ActivityViewBindingProperty;
.super Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;
.source "ActivityViewBindings.kt"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Landroidx/activity/ComponentActivity;",
        "T::",
        "Landroidx/viewbinding/ViewBinding;",
        ">",
        "Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty<",
        "TA;TT;>;"
    }
.end annotation


# instance fields
.field private final viewNeedsInitialization:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-TA;+TT;>;)V"
        }
    .end annotation

    const-string v0, "onViewDestroyed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p3, p1}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 21
    iput-boolean p2, p0, Lby/kirich1409/viewbindingdelegate/ActivityViewBindingProperty;->viewNeedsInitialization:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lby/kirich1409/viewbindingdelegate/ActivityViewBindingProperty;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method protected getLifecycleOwner(Landroidx/activity/ComponentActivity;)Landroidx/lifecycle/LifecycleOwner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)",
            "Landroidx/lifecycle/LifecycleOwner;"
        }
    .end annotation

    .line 0
    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic getLifecycleOwner(Ljava/lang/Object;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 18
    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-virtual {p0, p1}, Lby/kirich1409/viewbindingdelegate/ActivityViewBindingProperty;->getLifecycleOwner(Landroidx/activity/ComponentActivity;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    return-object p1
.end method

.method protected isViewInitialized(Landroidx/activity/ComponentActivity;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)Z"
        }
    .end annotation

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-boolean v0, p0, Lby/kirich1409/viewbindingdelegate/ActivityViewBindingProperty;->viewNeedsInitialization:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public bridge synthetic isViewInitialized(Ljava/lang/Object;)Z
    .locals 0

    .line 18
    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-virtual {p0, p1}, Lby/kirich1409/viewbindingdelegate/ActivityViewBindingProperty;->isViewInitialized(Landroidx/activity/ComponentActivity;)Z

    move-result p1

    return p1
.end method
