.class public Lru/sports/modules/olympics/ui/holders/ScheduleSportHolder;
.super Lru/sports/modules/core/ui/holders/BaseItemHolder;
.source "ScheduleSportHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/holders/BaseItemHolder<",
        "Lru/sports/modules/olympics/ui/items/ScheduleSportItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lru/sports/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lru/sports/modules/core/ui/items/Item;)V
    .locals 0

    .line 13
    check-cast p1, Lru/sports/modules/olympics/ui/items/ScheduleSportItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/olympics/ui/holders/ScheduleSportHolder;->bindData(Lru/sports/modules/olympics/ui/items/ScheduleSportItem;)V

    return-void
.end method

.method public bindData(Lru/sports/modules/olympics/ui/items/ScheduleSportItem;)V
    .locals 1

    .line 21
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lru/sports/modules/olympics/ui/items/ScheduleSportItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
