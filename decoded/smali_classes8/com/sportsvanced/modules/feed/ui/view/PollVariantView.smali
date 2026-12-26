.class public final Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;
.super Landroid/widget/FrameLayout;
.source "PollVariantView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPollVariantView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PollVariantView.kt\ncom/sportsvanceds/feed/ui/view/PollVariantView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,248:1\n172#2,2:249\n256#2,2:251\n256#2,2:253\n256#2,2:255\n256#2,2:257\n256#2,2:259\n256#2,2:261\n326#2,4:263\n*S KotlinDebug\n*F\n+ 1 PollVariantView.kt\ncom/sportsvanceds/feed/ui/view/PollVariantView\n*L\n47#1:249,2\n69#1:251,2\n119#1:253,2\n155#1:255,2\n158#1:257,2\n162#1:259,2\n163#1:261,2\n201#1:263,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$Companion;

.field private static final decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

.field private imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private onPromoButtonClickListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private pollVariant:Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

.field private promoData:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;

.field private state:I


# direct methods
.method public static synthetic $r8$lambda$Imt-9Nz-BD4D3RyqSyfOdIczxFU(Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->animatePercentValue$lambda$14$lambda$13(Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YMqU2sIZFFjNMJIPX5aadIhRwrU(Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->animateCoefficientColor$lambda$16$lambda$15(Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ddlmiisAtsIBnlYwoNOy12OWFrs(Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->showResults$lambda$4$lambda$3(Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qrXW_dCCjnBhlAMoWbzZddWG_Tk(Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->animateProgress$lambda$11$lambda$10(Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->Companion:Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$Companion;

    .line 241
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 35
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    move-result-object p2

    const-string p3, "inflate(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    const/4 p3, -0x1

    .line 42
    iput p3, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->state:I

    .line 45
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->getRoot()Landroid/view/View;

    move-result-object p3

    .line 46
    sget v0, Lcom/sportsvanced/modules/feed/R$drawable;->bg_view_poll_transition:I

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/feed/R$dimen;->poll_variant_stroke_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 172
    invoke-virtual {p3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    iget-object p3, p2, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->clippingLayout:Landroid/widget/LinearLayout;

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/feed/R$dimen;->poll_variant_corner_radius:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    .line 51
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$2$1;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$2$1;-><init>(F)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 56
    invoke-virtual {p3, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 58
    iget-object p1, p2, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promoCoefficient:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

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

    .line 31
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final animateCoefficientColor(I)V
    .locals 2

    .line 226
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promoCoefficient:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 227
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x3e8

    .line 228
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 229
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 230
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final animateCoefficientColor$lambda$16$lambda$15(Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->setCoefficientColor(I)V

    return-void
.end method

.method private final animatePercentValue(I)V
    .locals 4

    .line 207
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->percent:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 208
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->percent:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 209
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    .line 210
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 211
    sget-object v3, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    .line 213
    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 214
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 215
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 216
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 217
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final animatePercentValue$lambda$14$lambda$13(Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->setPercentValue(I)V

    return-void
.end method

.method private final animateProgress(F)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    .line 193
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 194
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x3e8

    .line 195
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 196
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 197
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final animateProgress$lambda$11$lambda$10(Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->setProgress(F)V

    return-void
.end method

.method private final getBackgroundTransitionDrawable()Landroid/graphics/drawable/TransitionDrawable;
    .locals 2

    .line 143
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.TransitionDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    return-object v0
.end method

.method private final getCoefficientTransitionDrawable()Landroid/graphics/drawable/TransitionDrawable;
    .locals 2

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promoCoefficient:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.TransitionDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    return-object v0
.end method

.method private final measureHeight()I
    .locals 3

    .line 181
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    .line 182
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v2, 0x0

    .line 183
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 181
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 185
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method private final setCoefficientColor(I)V
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promoCoefficient:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final setPercentValue(I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 222
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->percent:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setProgress(F)V
    .locals 2

    .line 201
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->progress:Landroid/view/View;

    const-string v1, "progress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 202
    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentWidth:F

    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 326
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final setTypefaces(Z)V
    .locals 2

    .line 169
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    if-eqz p1, :cond_0

    .line 171
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 172
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 173
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->percent:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    .line 175
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 176
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->percent:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method

.method private final shouldShowCoefficients(Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;)Z
    .locals 2

    .line 189
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->promoData:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getBookmakerCoef()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    if-nez p1, :cond_2

    move v1, v0

    :cond_2
    return v1
.end method

.method private final showCommon(Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;)V
    .locals 8

    .line 150
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    .line 151
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->pollVariant:Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

    .line 152
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getTag()Lcom/sportsvanced/modules/feed/api/model/poll/Tag;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    const-string v4, "image"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/poll/Tag;->getImg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 155
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->image:Landroid/widget/ImageView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v5, :cond_0

    iget-object v6, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->image:Landroid/widget/ImageView;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/sportsvanced/modules/feed/R$drawable;->ic_avatar_default:I

    invoke-static {v5, v1, v6, v7}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadCircleImage(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/target/Target;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 158
    :cond_1
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->image:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 157
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    :cond_2
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->shouldShowCoefficients(Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;)Z

    move-result v0

    .line 162
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->percent:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v4, "percent"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    .line 256
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 163
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promoCoefficient:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v4, "promoCoefficient"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    .line 256
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_5

    .line 165
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promoCoefficient:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getBookmakerCoef()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method private static final showResults$lambda$4$lambda$3(Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->onPromoButtonClickListener:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->promoData:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-object v0
.end method

.method public final getOnPromoButtonClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->onPromoButtonClickListener:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPromoData()Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->promoData:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;

    return-object v0
.end method

.method public final refreshTextSize()V
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    .line 139
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setOnPromoButtonClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->onPromoButtonClickListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPromoData(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->promoData:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;

    return-void
.end method

.method public final showResults(Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;Z)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string v0, "variant"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    .line 77
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->showCommon(Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;)V

    const/4 v1, 0x0

    .line 79
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 81
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getVotesPercent()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    if-eqz p2, :cond_0

    .line 83
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->animateProgress(F)V

    goto :goto_0

    .line 85
    :cond_0
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->setProgress(F)V

    .line 88
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getSelected()Z

    move-result v2

    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->setTypefaces(Z)V

    .line 90
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getSelected()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 91
    sget v2, Lcom/sportsvanced/modules/feed/R$color;->poll_progress_selected:I

    goto :goto_1

    .line 93
    :cond_1
    sget v2, Lcom/sportsvanced/modules/feed/R$color;->poll_progress_default:I

    .line 95
    :goto_1
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->progress:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 97
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getSelected()Z

    move-result v2

    const/16 v3, 0x14d

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->state:I

    if-eq v2, v4, :cond_3

    .line 98
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->getBackgroundTransitionDrawable()Landroid/graphics/drawable/TransitionDrawable;

    move-result-object v2

    if-eqz p2, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 101
    :cond_3
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->promoData:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getSelected()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 102
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promoTitle:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->promoData:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promoText:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->promoData:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promoButton:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getBookmakerText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promoButton:Landroid/widget/Button;

    new-instance v5, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    iget v2, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->state:I

    if-eq v2, v4, :cond_5

    .line 110
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->getCoefficientTransitionDrawable()Landroid/graphics/drawable/TransitionDrawable;

    move-result-object v2

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    :cond_5
    const/4 v2, -0x1

    if-eqz p2, :cond_6

    .line 114
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->animateCoefficientColor(I)V

    goto :goto_4

    .line 116
    :cond_6
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->setCoefficientColor(I)V

    .line 119
    :goto_4
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promo:Landroid/widget/LinearLayout;

    const-string v2, "promo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_7

    .line 121
    sget-object v0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->measureHeight()I

    move-result v3

    sget-object v5, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$showResults$1$2;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$showResults$1$2;

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->expand(Landroid/view/View;IILkotlin/jvm/functions/Function1;)V

    .line 127
    :cond_7
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->shouldShowCoefficients(Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p2, :cond_8

    .line 129
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getVotesPercent()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->animatePercentValue(I)V

    goto :goto_5

    .line 131
    :cond_8
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getVotesPercent()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->setPercentValue(I)V

    .line 135
    :cond_9
    :goto_5
    iput v4, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->state:I

    return-void
.end method

.method public final showVote(Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;)V
    .locals 3

    const-string v0, "variant"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->binding:Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    .line 62
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->showCommon(Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;)V

    const/4 p1, 0x1

    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 65
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->percent:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    const/4 p1, 0x0

    .line 66
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->setProgress(F)V

    .line 67
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->setTypefaces(Z)V

    .line 68
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->getBackgroundTransitionDrawable()Landroid/graphics/drawable/TransitionDrawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 69
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promo:Landroid/widget/LinearLayout;

    const-string v2, "promo"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    .line 256
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promoCoefficient:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/sportsvanced/modules/feed/R$color;->poll_variant_percent_color:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    iput v1, p0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->state:I

    return-void
.end method
