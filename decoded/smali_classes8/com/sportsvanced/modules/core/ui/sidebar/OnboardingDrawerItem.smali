.class public final Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;
.super Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;
.source "OnboardingDrawerItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingItem;


# instance fields
.field private backgroundResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private backgroundScaleX:F

.field private backgroundScaleY:F

.field private final closeCallback:Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$CloseClickCallback;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$CloseClickCallback;)V
    .locals 1

    const-string v0, "closeCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;->closeCallback:Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$CloseClickCallback;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;->backgroundScaleX:F

    .line 22
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;->backgroundScaleY:F

    return-void
.end method


# virtual methods
.method public bridge synthetic bindView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 11
    check-cast p1, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;->bindView(Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;Ljava/util/List;)V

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

    .line 38
    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;->closeCallback:Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$CloseClickCallback;

    invoke-virtual {v0, p0, v2, v1}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;->bind(Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingItem;Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$CloseClickCallback;Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$ClickCallback;)V

    .line 39
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;->bindView(Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;Ljava/util/List;)V

    .line 40
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public getBackgroundResId()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;->backgroundResId:I

    return v0
.end method

.method public getBackgroundScaleX()F
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;->backgroundScaleX:F

    return v0
.end method

.method public getBackgroundScaleY()F
    .locals 1

    .line 22
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;->backgroundScaleY:F

    return v0
.end method

.method public getDescriptionColor()Lcom/mikepenz/materialize/holder/ColorHolder;
    .locals 2

    .line 29
    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/BaseDescribeableDrawerItem;->getDescriptionTextColor()Lcom/mikepenz/materialdrawer/holder/ColorHolder;

    move-result-object v0

    const-string v1, "getDescriptionTextColor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getLayoutRes()I
    .locals 1

    .line 43
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->item_sidebar_onboarding:I

    return v0
.end method

.method public getOnboardingDescription()Lcom/mikepenz/materialize/holder/StringHolder;
    .locals 2

    .line 35
    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/BaseDescribeableDrawerItem;->getDescription()Lcom/mikepenz/materialdrawer/holder/StringHolder;

    move-result-object v0

    const-string v1, "getDescription(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getOnboardingTitle()Lcom/mikepenz/materialize/holder/StringHolder;
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->name:Lcom/mikepenz/materialdrawer/holder/StringHolder;

    const-string v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getTitleColor()Lcom/mikepenz/materialize/holder/ColorHolder;
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->textColor:Lcom/mikepenz/materialdrawer/holder/ColorHolder;

    const-string v1, "textColor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 45
    sget v0, Lcom/sportsvanced/modules/core/R$id;->sidebar_onboarding:I

    return v0
.end method

.method public bridge synthetic getViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;->getViewHolder(Landroid/view/View;)Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public getViewHolder(Landroid/view/View;)Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 48
    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->setCompatForceDarkAllowed(Landroid/view/View;Z)V

    .line 49
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final withBackground(I)Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 53
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;->backgroundResId:I

    return-object p0
.end method

.method public final withBackgroundScaleX(F)Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;
    .locals 0

    .line 57
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;->backgroundScaleX:F

    return-object p0
.end method

.method public final withBackgroundScaleY(F)Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;
    .locals 0

    .line 61
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;->backgroundScaleY:F

    return-object p0
.end method
