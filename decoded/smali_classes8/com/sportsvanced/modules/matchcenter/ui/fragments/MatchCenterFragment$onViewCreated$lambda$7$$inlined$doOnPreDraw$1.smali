.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$lambda$7$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnPreDraw$1\n+ 2 MatchCenterFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterFragment\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,414:1\n138#2:415\n139#2,2:418\n141#2:422\n326#3,2:416\n328#3,2:420\n*S KotlinDebug\n*F\n+ 1 MatchCenterFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterFragment\n*L\n138#1:416,2\n138#1:420,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_doOnPreDraw:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$lambda$7$$inlined$doOnPreDraw$1;->$this_doOnPreDraw:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$lambda$7$$inlined$doOnPreDraw$1;->$this_doOnPreDraw:Landroid/view/View;

    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 418
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    neg-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 326
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
