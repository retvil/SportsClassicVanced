.class final Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty$ClearOnDestroy;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;
.source "FragmentViewBindings.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ClearOnDestroy"
.end annotation


# instance fields
.field private fragment:Ljava/lang/ref/Reference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty<",
            "TF;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iput-object p1, p0, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty$ClearOnDestroy;->this$0:Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;

    .line 118
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    .line 120
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty$ClearOnDestroy;->fragment:Ljava/lang/ref/Reference;

    return-void
.end method


# virtual methods
.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iget-object p1, p0, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty$ClearOnDestroy;->fragment:Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_0

    .line 125
    iget-object p1, p0, Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty$ClearOnDestroy;->this$0:Lby/kirich1409/viewbindingdelegate/FragmentViewBindingProperty;

    invoke-virtual {p1}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->postClear()V

    :cond_0
    return-void
.end method
