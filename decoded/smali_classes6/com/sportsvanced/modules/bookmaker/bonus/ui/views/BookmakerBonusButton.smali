.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;
.super Landroid/widget/FrameLayout;
.source "BookmakerBonusButton.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton$WhenMappings;
    }
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ViewBookmakerBonusButtonBinding;

.field private defaultBgColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private defaultTextColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 27
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x1

    .line 26
    invoke-static {p2, p0, p3}, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ViewBookmakerBonusButtonBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ViewBookmakerBonusButtonBinding;

    move-result-object p2

    const-string p3, "inflate(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->binding:Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ViewBookmakerBonusButtonBinding;

    .line 33
    sget p2, Lcom/sportsvanced/modules/bookmaker_bonus/R$color;->button_text_color:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->defaultTextColor:I

    .line 36
    sget p2, Lcom/sportsvanced/modules/bookmaker_bonus/R$color;->button_bg_color:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->defaultBgColor:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 20
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic bind$default(Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 38
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->bind(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;I)V

    return-void
.end method

.method private final setButtonBackgroundColor(I)V
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->binding:Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ViewBookmakerBonusButtonBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ViewBookmakerBonusButtonBinding;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method private final setTextViewColor(I)V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->binding:Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ViewBookmakerBonusButtonBinding;

    .line 73
    iget-object v1, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ViewBookmakerBonusButtonBinding;->count:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    iget-object v0, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ViewBookmakerBonusButtonBinding;->label:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;I)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->binding:Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ViewBookmakerBonusButtonBinding;

    .line 39
    iget-object v1, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ViewBookmakerBonusButtonBinding;->count:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getBonus()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v0, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ViewBookmakerBonusButtonBinding;->count:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getTextColor()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    :goto_1
    if-eqz p2, :cond_2

    .line 43
    iget p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->defaultTextColor:I

    goto :goto_2

    .line 45
    :cond_2
    sget-object p2, Lcom/sportsvanced/modules/utils/ColorUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ColorUtils;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getButtonTextColor()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->defaultTextColor:I

    invoke-virtual {p2, v2, v3}, Lcom/sportsvanced/modules/utils/ColorUtils;->parseColor(Ljava/lang/String;I)I

    move-result p2

    .line 48
    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getButtonInfoBgColor()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    if-eqz v0, :cond_5

    .line 49
    iget v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->defaultBgColor:I

    goto :goto_3

    .line 51
    :cond_5
    sget-object v0, Lcom/sportsvanced/modules/utils/ColorUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ColorUtils;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getButtonBgColor()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->defaultBgColor:I

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/utils/ColorUtils;->parseColor(Ljava/lang/String;I)I

    move-result v0

    .line 54
    :goto_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getItemColorType()Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    move-result-object p1

    sget-object v2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v1, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    .line 66
    iget p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->defaultTextColor:I

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->setTextViewColor(I)V

    .line 67
    iget p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->defaultBgColor:I

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->setButtonBackgroundColor(I)V

    goto :goto_4

    .line 61
    :cond_6
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->setTextViewColor(I)V

    .line 62
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->setButtonBackgroundColor(I)V

    goto :goto_4

    .line 56
    :cond_7
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->setTextViewColor(I)V

    .line 57
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->setButtonBackgroundColor(I)V

    :goto_4
    return-void
.end method
