.class public final Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "ExpandableTextView.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final actionText:Ljava/lang/String;

.field private collapsed:Z

.field private collapsedHeight:I

.field private expandedHeight:I

.field private maxL:I

.field private onExpand:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

.field private final pressedColor:I

.field private final unpressedColor:I


# direct methods
.method public static synthetic $r8$lambda$0A-QbiqVjx6MpPC7MVbLffuyPKw(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->setClickableSpan$lambda$0(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x3

    .line 30
    iput v0, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->maxL:I

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->collapsed:Z

    .line 37
    sget-object v0, Lcom/sportsvanced/modules/comments/R$styleable;->ExpandableTextView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget v0, Lcom/sportsvanced/modules/comments/R$styleable;->ExpandableTextView_pressed_color:I

    .line 40
    sget v1, Lcom/sportsvanced/modules/comments/R$color;->text_link_press:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 38
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->pressedColor:I

    .line 42
    sget v0, Lcom/sportsvanced/modules/comments/R$styleable;->ExpandableTextView_unpressed_color:I

    .line 43
    sget v1, Lcom/sportsvanced/modules/comments/R$color;->text_link:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 41
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->unpressedColor:I

    .line 44
    sget v0, Lcom/sportsvanced/modules/comments/R$styleable;->ExpandableTextView_action_name:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/comments/R$string;->read_more:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string p1, "getString(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    :cond_0
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->actionText:Ljava/lang/String;

    .line 46
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->makeExpandableText()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getActionText$p(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;)Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->actionText:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMaxL$p(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;)I
    .locals 0

    .line 22
    iget p0, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->maxL:I

    return p0
.end method

.method public static final synthetic access$makeExpandableText(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->makeExpandableText()V

    return-void
.end method

.method public static final synthetic access$setClickableSpan(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->setClickableSpan(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMaxL$p(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->maxL:I

    return-void
.end method

.method private final makeExpandableText()V
    .locals 2

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$makeExpandableText$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$makeExpandableText$1;-><init>(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private final measure()V
    .locals 2

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    .line 120
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 119
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private final setClickableSpan(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 78
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 79
    new-instance v1, Lcom/sportsvanced/modules/comments/ui/util/ReadMoreSpan;

    iget v2, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->unpressedColor:I

    iget v3, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->pressedColor:I

    invoke-direct {v1, v2, v3}, Lcom/sportsvanced/modules/comments/ui/util/ReadMoreSpan;-><init>(II)V

    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->actionText:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v2, v3

    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v3, 0x21

    .line 81
    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 87
    invoke-static {}, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->getInstance()Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 88
    new-instance p1, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/comments/ui/util/ReadMoreSpan;->setClickCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 115
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final setClickableSpan$lambda$0(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;Ljava/lang/String;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$fullText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->measure()V

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->collapsedHeight:I

    const p1, 0x7fffffff

    .line 95
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 97
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->measure()V

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->expandedHeight:I

    const/4 p1, 0x0

    .line 100
    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->collapsed:Z

    .line 102
    new-instance p1, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$setClickableSpan$1$animListener$1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$setClickableSpan$1$animListener$1;-><init>(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;)V

    .line 111
    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->collapsedHeight:I

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$setClickableSpan$1$1;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$setClickableSpan$1$1;-><init>(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$setClickableSpan$1$animListener$1;)V

    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->expand(Landroid/view/View;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final collapse()V
    .locals 2

    .line 128
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->collapsed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 129
    iput-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->collapsed:Z

    .line 131
    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->collapsedHeight:I

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$collapse$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$collapse$1;-><init>(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;)V

    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->collapse(Landroid/view/View;ILandroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method public final getOnExpand()Lcom/sportsvanced/modules/utils/callbacks/ACallback;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->onExpand:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 124
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    return-void
.end method

.method public final setOnExpand(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->onExpand:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    return-void
.end method
