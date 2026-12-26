.class public final Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem;
.super Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;
.source "CustomBadgeDrawerItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder;
    }
.end annotation


# instance fields
.field private onBadgeClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$iNt1i5oUYtjbCPkPV37-DqXRNac(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem;->bindView$lambda$3$lambda$1$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;-><init>()V

    return-void
.end method

.method private static final bindView$lambda$3$lambda$1$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$onBadgeClick"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 7
    check-cast p1, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem;->bindView(Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public bindView(Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;Ljava/util/List;)V
    .locals 3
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

    .line 20
    invoke-super {p0, p1, p2}, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;->bindView(Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;Ljava/util/List;)V

    .line 21
    instance-of p2, p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 22
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem;->onBadgeClick:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder;->getBadgeContainer()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$$ExternalSyntheticLambda0;

    invoke-direct {v2, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_2

    .line 25
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder;->getBadgeContainer()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public getLayoutRes()I
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->item_sidebar_custom_badge:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 16
    sget v0, Lcom/sportsvanced/modules/core/R$id;->sidebar_custom_badge:I

    return v0
.end method

.method public bridge synthetic getViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem;->getViewHolder(Landroid/view/View;)Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public getViewHolder(Landroid/view/View;)Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final withOnBadgeClickListener(Lkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem;"
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem;->onBadgeClick:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method
