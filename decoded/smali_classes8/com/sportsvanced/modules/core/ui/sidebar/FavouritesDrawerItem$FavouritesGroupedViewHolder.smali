.class public final Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder;
.super Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;
.source "FavouritesDrawerItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FavouritesGroupedViewHolder"
.end annotation


# instance fields
.field private final addIV:Landroid/widget/ImageView;

.field private final editIV:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem;


# direct methods
.method public static synthetic $r8$lambda$GIW0fCD91QYsiNnHCEuxDYPIRoA(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder;->bind$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nygC1tV-Jf26V0BxHlTSN035644(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder;->bind$lambda$1(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem;Landroid/view/View;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder;->this$0:Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem;

    invoke-direct {p0, p2}, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;-><init>(Landroid/view/View;)V

    .line 38
    sget v0, Lcom/sportsvanced/modules/core/R$id;->edit_button:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder;->editIV:Landroid/widget/ImageView;

    .line 39
    sget v2, Lcom/sportsvanced/modules/core/R$id;->add_button:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder;->addIV:Landroid/widget/ImageView;

    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getIconColor(Landroid/content/Context;)I

    move-result v1

    .line 44
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem;->access$getSelectedIconColor(Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem;Landroid/content/Context;)I

    move-result p1

    .line 45
    new-instance p2, Landroid/content/res/ColorStateList;

    const/4 v3, 0x2

    new-array v3, v3, [[I

    const v4, 0x10100a1

    .line 47
    filled-new-array {v4}, [I

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    new-array v5, v5, [I

    aput-object v5, v3, v4

    .line 52
    filled-new-array {p1, v1}, [I

    move-result-object p1

    .line 45
    invoke-direct {p2, v3, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 55
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 56
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private static final bind$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$onAddClick"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final bind$lambda$1(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$onEditClick"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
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

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder;->addIV:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/mikepenz/materialdrawer/model/BaseViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder;->editIV:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/mikepenz/materialdrawer/model/BaseViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder;->addIV:Landroid/widget/ImageView;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder;->editIV:Landroid/widget/ImageView;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem$FavouritesGroupedViewHolder$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
