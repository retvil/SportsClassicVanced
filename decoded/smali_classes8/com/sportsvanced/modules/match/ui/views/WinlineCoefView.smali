.class public final Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;
.super Landroid/widget/LinearLayout;
.source "WinlineCoefView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWinlineCoefView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WinlineCoefView.kt\ncom/sportsvanceds/match/ui/views/WinlineCoefView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 Context.kt\nandroidx/core/content/ContextKt\n*L\n1#1,46:1\n157#2,8:47\n52#3,9:55\n*S KotlinDebug\n*F\n+ 1 WinlineCoefView.kt\ncom/sportsvanceds/match/ui/views/WinlineCoefView\n*L\n26#1:47,8\n34#1:55,9\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/match/databinding/ViewWinlineCoeffBinding;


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

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, p0}, Lcom/sportsvanced/modules/match/databinding/ViewWinlineCoeffBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/databinding/ViewWinlineCoeffBinding;

    move-result-object p3

    const-string v0, "inflate(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;->binding:Lcom/sportsvanced/modules/match/databinding/ViewWinlineCoeffBinding;

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    invoke-static {p0, v0}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->setCompatForceDarkAllowed(Landroid/view/View;Z)V

    .line 24
    sget v1, Lcom/sportsvanced/modules/match/R$drawable;->bg_winline_coef:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v1, 0xc

    .line 25
    invoke-static {v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result v1

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    .line 163
    invoke-virtual {p0, v1, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 31
    iget-object v1, p3, Lcom/sportsvanced/modules/match/databinding/ViewWinlineCoeffBinding;->label:Landroidx/appcompat/widget/AppCompatTextView;

    const/high16 v2, 0x41c80000    # 25.0f

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 32
    iget-object p3, p3, Lcom/sportsvanced/modules/match/databinding/ViewWinlineCoeffBinding;->value:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p3, v2, v3, v3, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 34
    sget-object p3, Lcom/sportsvanced/modules/match/R$styleable;->WinlineCoefView:[I

    const-string v1, "WinlineCoefView"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 35
    sget p2, Lcom/sportsvanced/modules/match/R$styleable;->WinlineCoefView_label:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;->setLabel(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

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

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final setLabel(Ljava/lang/String;)V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;->binding:Lcom/sportsvanced/modules/match/databinding/ViewWinlineCoeffBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ViewWinlineCoeffBinding;->label:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;->binding:Lcom/sportsvanced/modules/match/databinding/ViewWinlineCoeffBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ViewWinlineCoeffBinding;->value:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
