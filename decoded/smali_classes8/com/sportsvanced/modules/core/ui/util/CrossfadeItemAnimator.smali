.class public Lcom/sportsvanced/modules/core/ui/util/CrossfadeItemAnimator;
.super Landroidx/recyclerview/widget/SimpleItemAnimator;
.source "CrossfadeItemAnimator.java"


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;-><init>()V

    # FG step 9: calmer, shorter item anims for the content list - move 250 -> 0,
    # change 250 -> 100 (strict subset of SimpleItemAnimator defaults, no
    # behavioral change beyond duration; add/remove unchanged).
    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    return-void
.end method


# virtual methods
.method public animateChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 3

    # FG: calm live updates - crossfade outgoing item instead of a sliding
    # move (open-ui: Fade + Spring Physics, Apple Sports FIFA timeline)

    if-ne p1, p2, :cond_fg_cfa_same

    invoke-super/range {p0 .. p6}, Landroidx/recyclerview/widget/SimpleItemAnimator;->animateChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    move-result p2

    return p2

    :cond_fg_cfa_same
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v0, :cond_fg_cfa_has_view

    const/4 p2, 0x1

    return p2

    :cond_fg_cfa_has_view
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getChangeDuration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 p2, 0x1

    return p2
.end method
