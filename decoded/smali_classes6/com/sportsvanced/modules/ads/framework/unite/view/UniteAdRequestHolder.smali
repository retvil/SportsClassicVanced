.class public final Lcom/sportsvanced/modules/ads/framework/unite/view/UniteAdRequestHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "UniteAdRequestHolder.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/RequestStubViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;",
        ">;",
        "Lcom/sportsvanced/modules/core/ui/util/RequestStubViewHolder;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 13
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/ads/framework/unite/view/UniteAdRequestHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindData(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)V
    .locals 1

    .line 0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/view/UniteAdRequestHolder;->bindData(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)V

    return-void
.end method
