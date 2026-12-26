.class public final Lcom/sportsvanced/modules/core/ui/holders/SpaceViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SpaceViewHolder.kt"


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method
