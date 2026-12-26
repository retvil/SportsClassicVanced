.class public final Lru/sports/modules/core/ui/holders/SimpleItemViewHolder;
.super Lru/sports/modules/core/ui/holders/BaseItemHolder;
.source "SimpleItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/holders/BaseItemHolder<",
        "Lru/sports/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Lru/sports/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindData(Lru/sports/modules/core/ui/items/Item;)V
    .locals 1

    .line 0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
