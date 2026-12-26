.class public final synthetic Lru/sports/modules/core/ui/fragments/WebPageFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnChildScrollUpCallback;


# instance fields
.field public final synthetic f$0:Lru/sports/modules/core/databinding/FragmentWebPageBinding;

.field public final synthetic f$1:Lru/sports/modules/core/ui/fragments/WebPageFragment;


# direct methods
.method public synthetic constructor <init>(Lru/sports/modules/core/databinding/FragmentWebPageBinding;Lru/sports/modules/core/ui/fragments/WebPageFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/WebPageFragment$$ExternalSyntheticLambda1;->f$0:Lru/sports/modules/core/databinding/FragmentWebPageBinding;

    iput-object p2, p0, Lru/sports/modules/core/ui/fragments/WebPageFragment$$ExternalSyntheticLambda1;->f$1:Lru/sports/modules/core/ui/fragments/WebPageFragment;

    return-void
.end method


# virtual methods
.method public final canChildScrollUp(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lru/sports/modules/core/ui/fragments/WebPageFragment$$ExternalSyntheticLambda1;->f$0:Lru/sports/modules/core/databinding/FragmentWebPageBinding;

    iget-object v1, p0, Lru/sports/modules/core/ui/fragments/WebPageFragment$$ExternalSyntheticLambda1;->f$1:Lru/sports/modules/core/ui/fragments/WebPageFragment;

    invoke-static {v0, v1, p1, p2}, Lru/sports/modules/core/ui/fragments/WebPageFragment;->$r8$lambda$OnwkQC6S93mZt1oSZpEFF5DDYnc(Lru/sports/modules/core/databinding/FragmentWebPageBinding;Lru/sports/modules/core/ui/fragments/WebPageFragment;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
