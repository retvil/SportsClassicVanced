.class public Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;
.super Landroid/widget/RelativeLayout;
.source "StubView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;
    }
.end annotation


# static fields
.field private static final DEFAULT_LAYOUT:I


# instance fields
.field private callback:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;

.field private clickListener:Landroid/view/View$OnClickListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;)Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 21
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->include_stub_view_default:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;->DEFAULT_LAYOUT:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 82
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;->clickListener:Landroid/view/View$OnClickListener;

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x1

    .line 44
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 46
    sget-object v0, Lcom/sportsvanced/modules/match/R$styleable;->StubView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 48
    sget v0, Lcom/sportsvanced/modules/match/R$styleable;->StubView_layout:I

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;->DEFAULT_LAYOUT:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 50
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;->initViews(Landroid/content/res/TypedArray;)V

    .line 53
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected initViews(Landroid/content/res/TypedArray;)V
    .locals 3

    .line 58
    sget v0, Lcom/sportsvanced/modules/match/R$id;->stub_view_icon:I

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget v1, Lcom/sportsvanced/modules/match/R$styleable;->StubView_icon:I

    .line 59
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    sget v0, Lcom/sportsvanced/modules/match/R$id;->stub_view_title:I

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/sportsvanced/modules/match/R$styleable;->StubView_title:I

    .line 62
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    sget v0, Lcom/sportsvanced/modules/match/R$id;->stub_view_message:I

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 65
    sget v1, Lcom/sportsvanced/modules/match/R$styleable;->StubView_message:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    :goto_0
    sget v0, Lcom/sportsvanced/modules/match/R$id;->stub_view_button:I

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 73
    sget v1, Lcom/sportsvanced/modules/match/R$styleable;->StubView_button:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 75
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public setCallback(Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;

    return-void
.end method
