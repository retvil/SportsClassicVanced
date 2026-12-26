.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$3$1;
.super Ljava/lang/Object;
.source "MatchCenterFragment.kt"

# interfaces
.implements Lcom/google/android/material/behavior/SwipeDismissBehavior$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->showSnackbar(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$3$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,565:1\n256#2,2:566\n*S KotlinDebug\n*F\n+ 1 MatchCenterFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$3$1\n*L\n472#1:566,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $data:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;

.field final synthetic $this_apply:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$3$1;->$data:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$3$1;->$this_apply:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;

    .line 469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/view/View;)V
    .locals 1

    .line 471
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$3$1;->$data:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->setDismissed(Z)V

    .line 472
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$3$1;->$this_apply:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onDragStateChanged(I)V
    .locals 0

    .line 0
    return-void
.end method
