.class public final Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$snackbarBinding$1$1$1;
.super Lcom/google/android/material/behavior/SwipeDismissBehavior;
.source "MatchCenterFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;->showSnackbar(Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/behavior/SwipeDismissBehavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $snackbarView:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$snackbarBinding$1$1$1;->$snackbarView:Landroid/view/View;

    .line 446
    invoke-direct {p0}, Lcom/google/android/material/behavior/SwipeDismissBehavior;-><init>()V

    return-void
.end method


# virtual methods
.method public canSwipeDismissView(Landroid/view/View;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    iget-object v0, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$snackbarBinding$1$1$1;->$snackbarView:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
