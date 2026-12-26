.class public Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter$SwitcherViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SwitcherAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SwitcherViewHolder"
.end annotation


# instance fields
.field protected name:Landroid/widget/CheckedTextView;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;Landroid/view/View;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter$SwitcherViewHolder;->this$0:Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;

    .line 27
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 28
    check-cast p2, Landroid/widget/CheckedTextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter$SwitcherViewHolder;->name:Landroid/widget/CheckedTextView;

    return-void
.end method
