.class public final Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$spotlight$1;
.super Ljava/lang/Object;
.source "AbsDiscoveryHelper.kt"

# interfaces
.implements Lcom/takusemba/spotlight/OnSpotlightListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->show(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $onBackPressCallback:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$onBackPressCallback$1;

.field final synthetic $onEnd:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;

.field final synthetic this$1:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;Lkotlin/jvm/functions/Function0;Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$onBackPressCallback$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;",
            "Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$onBackPressCallback$1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$spotlight$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$spotlight$1;->this$1:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$spotlight$1;->$onEnd:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$spotlight$1;->$onBackPressCallback:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$onBackPressCallback$1;

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnded()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 258
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$spotlight$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->access$getContainer(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;)Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/core/R$id;->discovery_tag_showing:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 259
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$spotlight$1;->this$1:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$getFragment$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    .line 260
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$spotlight$1;->this$1:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$getFragment$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$spotlight$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->access$getDialogIsCancellable$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 262
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$spotlight$1;->this$1:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$unlockOrientation(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)V

    .line 263
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$spotlight$1;->this$1:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->onEnded()V

    .line 264
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$spotlight$1;->$onEnd:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 265
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$spotlight$1;->$onBackPressCallback:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$onBackPressCallback$1;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->remove()V

    return-void
.end method
