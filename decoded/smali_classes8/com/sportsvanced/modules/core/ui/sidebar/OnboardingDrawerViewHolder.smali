.class public final Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;
.super Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;
.source "OnboardingDrawerViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$ClickCallback;,
        Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$CloseClickCallback;
    }
.end annotation


# instance fields
.field private final buttonClose:Landroid/widget/ImageView;

.field private final imageBackground:Landroid/widget/ImageView;

.field private final textDesc:Landroid/widget/TextView;

.field private final textTitle:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$APWOh8nXkTe7vWQRw33TX8VQcxU(Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$ClickCallback;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;->bind$lambda$1(Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$ClickCallback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YE_XFhCWjNdSUDLnC2PwBp0qcII(Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$CloseClickCallback;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;->bind$lambda$0(Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$CloseClickCallback;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    sget v0, Lcom/sportsvanced/modules/core/R$id;->textTitle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;->textTitle:Landroid/widget/TextView;

    .line 14
    sget v0, Lcom/sportsvanced/modules/core/R$id;->textDesc:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;->textDesc:Landroid/widget/TextView;

    .line 15
    sget v0, Lcom/sportsvanced/modules/core/R$id;->imageBackground:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;->imageBackground:Landroid/widget/ImageView;

    .line 16
    sget v0, Lcom/sportsvanced/modules/core/R$id;->buttonClose:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;->buttonClose:Landroid/widget/ImageView;

    return-void
.end method

.method public static synthetic bind$default(Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingItem;Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$CloseClickCallback;Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$ClickCallback;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;->bind(Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingItem;Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$CloseClickCallback;Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$ClickCallback;)V

    return-void
.end method

.method private static final bind$lambda$0(Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$CloseClickCallback;Landroid/view/View;)V
    .locals 0

    const-string p1, "$closeClickCallback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$CloseClickCallback;->onOnboardingCloseClick()V

    return-void
.end method

.method private static final bind$lambda$1(Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$ClickCallback;Landroid/view/View;)V
    .locals 0

    .line 38
    invoke-interface {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$ClickCallback;->onOnboardingClick()V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingItem;Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$CloseClickCallback;Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$ClickCallback;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeClickCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;->textTitle:Landroid/widget/TextView;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingItem;->getOnboardingTitle()Lcom/mikepenz/materialize/holder/StringHolder;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mikepenz/materialize/holder/StringHolder;->getText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;->textDesc:Landroid/widget/TextView;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingItem;->getOnboardingDescription()Lcom/mikepenz/materialize/holder/StringHolder;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mikepenz/materialize/holder/StringHolder;->getText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;->textTitle:Landroid/widget/TextView;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingItem;->getTitleColor()Lcom/mikepenz/materialize/holder/ColorHolder;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mikepenz/materialize/holder/ColorHolder;->color(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;->textDesc:Landroid/widget/TextView;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingItem;->getDescriptionColor()Lcom/mikepenz/materialize/holder/ColorHolder;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mikepenz/materialize/holder/ColorHolder;->color(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;->imageBackground:Landroid/widget/ImageView;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingItem;->getBackgroundResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;->imageBackground:Landroid/widget/ImageView;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingItem;->getBackgroundScaleX()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;->imageBackground:Landroid/widget/ImageView;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingItem;->getBackgroundScaleY()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 32
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;->buttonClose:Landroid/widget/ImageView;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$CloseClickCallback;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p3, :cond_0

    .line 37
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$ClickCallback;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
