.class public final Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem;
.super Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;
.source "FavouritesDrawerItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder;
    }
.end annotation


# instance fields
.field private final onAddClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onEditClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onAddClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEditClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem;->onAddClick:Lkotlin/jvm/functions/Function0;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem;->onEditClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$getSelectedIconColor(Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem;Landroid/content/Context;)I
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getSelectedIconColor(Landroid/content/Context;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic bindView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 11
    check-cast p1, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem;->bindView(Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public bindView(Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-super {p0, p1, p2}, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;->bindView(Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;Ljava/util/List;)V

    .line 27
    instance-of p2, p1, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 28
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem;->onAddClick:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem;->onEditClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2, v0}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder;->bind(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public getLayoutRes()I
    .locals 1

    .line 21
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->favourites_drawer_item:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 17
    sget v0, Lcom/sportsvanced/modules/core/R$id;->sidebar_favourites_header:I

    return v0
.end method

.method public bridge synthetic getViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem;->getViewHolder(Landroid/view/View;)Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public getViewHolder(Landroid/view/View;)Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder;-><init>(Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem;Landroid/view/View;)V

    return-object v0
.end method
