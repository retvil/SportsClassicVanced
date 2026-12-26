.class public final Lcom/sportsvanced/modules/core/ui/holders/SimpleItemViewHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "SimpleItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 1

    .line 0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
