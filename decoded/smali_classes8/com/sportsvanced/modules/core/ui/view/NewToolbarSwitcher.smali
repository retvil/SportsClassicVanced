.class public final Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "NewToolbarSwitcher.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewToolbarSwitcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewToolbarSwitcher.kt\ncom/sportsvanceds/core/ui/view/NewToolbarSwitcher\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,58:1\n163#2,2:59\n*S KotlinDebug\n*F\n+ 1 NewToolbarSwitcher.kt\ncom/sportsvanceds/core/ui/view/NewToolbarSwitcher\n*L\n26#1:59,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/core/databinding/ViewToolbarNewSwitcherBinding;

.field private expanded:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/sportsvanced/modules/core/databinding/ViewToolbarNewSwitcherBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/core/databinding/ViewToolbarNewSwitcherBinding;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;->binding:Lcom/sportsvanced/modules/core/databinding/ViewToolbarNewSwitcherBinding;

    .line 23
    sget p2, Lcom/sportsvanced/modules/core/R$drawable;->bg_new_toolbar_switcher:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/core/R$dimen;->default_margin_hor_half:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 v0, 0x6

    .line 25
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result p1

    .line 163
    invoke-virtual {p0, p2, p1, p2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final bind(ILjava/lang/String;)V
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;->binding:Lcom/sportsvanced/modules/core/databinding/ViewToolbarNewSwitcherBinding;

    if-eqz p1, :cond_0

    .line 52
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ViewToolbarNewSwitcherBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/ViewToolbarNewSwitcherBinding;->icon:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/ViewToolbarNewSwitcherBinding;->name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setExpanded(ZZ)V
    .locals 2

    .line 38
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;->expanded:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 39
    :cond_0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;->expanded:Z

    if-eqz p1, :cond_1

    const/high16 p1, 0x43340000    # 180.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p2, :cond_2

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/core/R$integer;->default_fragment_transition_duration:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;->binding:Lcom/sportsvanced/modules/core/databinding/ViewToolbarNewSwitcherBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewToolbarNewSwitcherBinding;->dropdownIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    .line 46
    :cond_2
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;->binding:Lcom/sportsvanced/modules/core/databinding/ViewToolbarNewSwitcherBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/ViewToolbarNewSwitcherBinding;->dropdownIcon:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setRotation(F)V

    :goto_1
    return-void
.end method

.method public final setIconTint(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 31
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;->binding:Lcom/sportsvanced/modules/core/databinding/ViewToolbarNewSwitcherBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ViewToolbarNewSwitcherBinding;->icon:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;->binding:Lcom/sportsvanced/modules/core/databinding/ViewToolbarNewSwitcherBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewToolbarNewSwitcherBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method
