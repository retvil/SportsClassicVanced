.class public Lcom/sportsvanced/modules/core/ui/view/ProgressView;
.super Landroid/widget/FrameLayout;
.source "ProgressView.java"


# instance fields
.field private animId:I

.field private binding:Lcom/sportsvanced/modules/core/databinding/ViewProgressBinding;

.field private iconId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 37
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/sportsvanced/modules/core/databinding/ViewProgressBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/ViewProgressBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewProgressBinding;

    .line 38
    sget-object p1, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide p1, p1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->setStyle(J)V

    return-void
.end method

.method private refreshStyle()V
    .locals 3

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->iconId:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->animId:I

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 86
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewProgressBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/core/databinding/ViewProgressBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewProgressBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewProgressBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public setCustomStyle(II)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->iconId:I

    .line 43
    iput p2, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->animId:I

    .line 45
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->refreshStyle()V

    return-void
.end method

.method public setStyle(J)V
    .locals 0

    .line 49
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/categories/Categories;->byId(J)Lcom/sportsvanced/modules/core/categories/Categories;

    move-result-object p1

    if-nez p1, :cond_0

    .line 50
    sget-object p1, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    .line 52
    :cond_0
    sget-object p2, Lcom/sportsvanced/modules/core/ui/view/ProgressView$1;->$SwitchMap$ru$sports$modules$core$categories$Categories:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    .line 75
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_progress_default:I

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->iconId:I

    .line 76
    sget p1, Lcom/sportsvanced/modules/core/R$anim;->anim_progress_blink:I

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->animId:I

    goto :goto_0

    .line 70
    :cond_1
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_progress_tennis:I

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->iconId:I

    .line 71
    sget p1, Lcom/sportsvanced/modules/core/R$anim;->anim_progress_rotate:I

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->animId:I

    goto :goto_0

    .line 65
    :cond_2
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_progress_basketball:I

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->iconId:I

    .line 66
    sget p1, Lcom/sportsvanced/modules/core/R$anim;->anim_progress_rotate:I

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->animId:I

    goto :goto_0

    .line 60
    :cond_3
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_progress_hockey:I

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->iconId:I

    .line 61
    sget p1, Lcom/sportsvanced/modules/core/R$anim;->anim_progress_flip:I

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->animId:I

    goto :goto_0

    .line 55
    :cond_4
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_progress_football:I

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->iconId:I

    .line 56
    sget p1, Lcom/sportsvanced/modules/core/R$anim;->anim_progress_rotate:I

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->animId:I

    .line 80
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->refreshStyle()V

    return-void
.end method
