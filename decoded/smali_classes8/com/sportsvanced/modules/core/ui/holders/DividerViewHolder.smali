.class public final Lcom/sportsvanced/modules/core/ui/holders/DividerViewHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "DividerViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/core/ui/items/DividerItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindData(Lcom/sportsvanced/modules/core/ui/items/DividerItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/sportsvanced/modules/core/ui/items/Item;->Companion:Lcom/sportsvanced/modules/core/ui/items/Item$Companion;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/core/ui/items/Item$Companion;->copyExtrasToView(Lcom/sportsvanced/modules/core/ui/items/Item;Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/DividerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/DividerViewHolder;->bindData(Lcom/sportsvanced/modules/core/ui/items/DividerItem;)V

    return-void
.end method
