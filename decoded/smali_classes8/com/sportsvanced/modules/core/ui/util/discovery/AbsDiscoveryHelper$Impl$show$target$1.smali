.class public final Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$target$1;
.super Ljava/lang/Object;
.source "AbsDiscoveryHelper.kt"

# interfaces
.implements Lcom/takusemba/spotlight/OnTargetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->show(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $overlay:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$target$1;->$overlay:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;

    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnded()V
    .locals 0

    .line 0
    return-void
.end method

.method public onStarted()V
    .locals 3

    .line 234
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$target$1;->$overlay:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 235
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$show$target$1;->$overlay:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
