.class public final Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;
.super Ljava/lang/Object;
.source "AnimUtils.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnimUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimUtils.kt\ncom/sportsvanceds/utils/ui/animation/AnimUtils\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,338:1\n13309#2,2:339\n*S KotlinDebug\n*F\n+ 1 AnimUtils.kt\ncom/sportsvanceds/utils/ui/animation/AnimUtils\n*L\n331#1:339,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;


# direct methods
.method public static synthetic $r8$lambda$CJhbNaJvZok_NUoZwd1XZOC30DU(ILandroidx/viewpager/widget/ViewPager;Landroid/animation/ValueAnimator;Lkotlin/jvm/internal/Ref$IntRef;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->animateViewPagerSwipePreview$lambda$6$lambda$5(ILandroidx/viewpager/widget/ViewPager;Landroid/animation/ValueAnimator;Lkotlin/jvm/internal/Ref$IntRef;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TWnwY1XRi0MQQCw6GUXV4QII01Q(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->minimizeMaximize$lambda$4(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YRG819QsJAEpEIPl77aLzuhSclo(IJILandroid/widget/TextView;JLandroid/view/animation/Interpolator;Ljava/lang/CharSequence;FLandroid/view/animation/Interpolator;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p10}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->blinkTextView$blink$lambda$8$lambda$7(IJILandroid/widget/TextView;JLandroid/view/animation/Interpolator;Ljava/lang/CharSequence;FLandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dvsC1IBavLqmqKdbdCGAmc-momA(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->fadeOutFadeIn$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pHn88EzibA8axtymBvmMU-7n5Vc(ILandroid/widget/TextView;Ljava/lang/CharSequence;FJLandroid/view/animation/Interpolator;JILandroid/view/animation/Interpolator;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p10}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->blinkTextView$blink$lambda$8(ILandroid/widget/TextView;Ljava/lang/CharSequence;FJLandroid/view/animation/Interpolator;JILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    invoke-direct {v0}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final animateViewPagerSwipePreview(Landroidx/viewpager/widget/ViewPager;IJJ)Landroid/animation/Animator;
    .locals 3

    const-string v0, "pager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [F

    .line 234
    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 235
    invoke-virtual {v2, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 236
    invoke-virtual {v2, p4, p5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 237
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 p2, 0x1

    .line 238
    invoke-virtual {v2, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 239
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 240
    new-instance p2, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1, p0, v2, v0}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda0;-><init>(ILandroidx/viewpager/widget/ViewPager;Landroid/animation/ValueAnimator;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v2, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 253
    new-instance p1, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$animateViewPagerSwipePreview$animator$1$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$animateViewPagerSwipePreview$animator$1$2;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 265
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 266
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final animateViewPagerSwipePreview$lambda$6$lambda$5(ILandroidx/viewpager/widget/ViewPager;Landroid/animation/ValueAnimator;Lkotlin/jvm/internal/Ref$IntRef;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "$pager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$currentOffset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p0, p0

    .line 241
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    mul-float/2addr p0, p4

    float-to-int p0, p0

    .line 242
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->isFakeDragging()Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->beginFakeDrag()Z

    move-result p4

    if-nez p4, :cond_0

    .line 243
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    .line 246
    :cond_0
    :try_start_0
    iget p2, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int p2, p0, p2

    int-to-float p2, p2

    neg-float p2, p2

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->fakeDragBy(F)V

    .line 247
    iput p0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 249
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static final blinkTextView$blink(ILandroid/widget/TextView;JLandroid/view/animation/Interpolator;Ljava/lang/CharSequence;FLandroid/view/animation/Interpolator;JIJ)V
    .locals 14

    move v10, p0

    move/from16 v1, p10

    if-lt v1, v10, :cond_0

    return-void

    .line 301
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x2

    int-to-long v2, v2

    .line 302
    div-long v2, p2, v2

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    move-wide/from16 v2, p11

    .line 303
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 304
    move-object/from16 v2, p4

    check-cast v2, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    .line 305
    new-instance v13, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda3;

    move-object v0, v13

    move/from16 v1, p10

    move-object v2, p1

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-wide/from16 v5, p2

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move v10, p0

    move-object/from16 v11, p4

    invoke-direct/range {v0 .. v11}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda3;-><init>(ILandroid/widget/TextView;Ljava/lang/CharSequence;FJLandroid/view/animation/Interpolator;JILandroid/view/animation/Interpolator;)V

    invoke-virtual {v12, v13}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private static final blinkTextView$blink$lambda$8(ILandroid/widget/TextView;Ljava/lang/CharSequence;FJLandroid/view/animation/Interpolator;JILandroid/view/animation/Interpolator;)V
    .locals 14

    move-object/from16 v9, p2

    const-string v0, "$textView"

    move-object v5, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$newText"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    .line 306
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 307
    invoke-virtual/range {p1 .. p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x2

    int-to-long v1, v1

    .line 310
    div-long v1, p4, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 311
    move-object/from16 v1, p6

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    .line 312
    new-instance v13, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda4;

    move-object v0, v13

    move v1, p0

    move-wide/from16 v2, p7

    move/from16 v4, p9

    move-object v5, p1

    move-wide/from16 v6, p4

    move-object/from16 v8, p10

    move-object/from16 v9, p2

    move-object/from16 v11, p6

    invoke-direct/range {v0 .. v11}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda4;-><init>(IJILandroid/widget/TextView;JLandroid/view/animation/Interpolator;Ljava/lang/CharSequence;FLandroid/view/animation/Interpolator;)V

    invoke-virtual {v12, v13}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private static final blinkTextView$blink$lambda$8$lambda$7(IJILandroid/widget/TextView;JLandroid/view/animation/Interpolator;Ljava/lang/CharSequence;FLandroid/view/animation/Interpolator;)V
    .locals 14

    const-string v0, "$textView"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$newText"

    move-object/from16 v6, p8

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v11, p0, 0x1

    move/from16 v1, p3

    move-wide/from16 v3, p5

    move-object/from16 v5, p7

    move/from16 v7, p9

    move-object/from16 v8, p10

    move-wide v9, p1

    move-wide v12, p1

    .line 313
    invoke-static/range {v1 .. v13}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->blinkTextView$blink(ILandroid/widget/TextView;JLandroid/view/animation/Interpolator;Ljava/lang/CharSequence;FLandroid/view/animation/Interpolator;JIJ)V

    return-void
.end method

.method public static synthetic blinkTextView$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroid/widget/TextView;Ljava/lang/CharSequence;JIJJFLandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;ILjava/lang/Object;)V
    .locals 12

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 290
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "getText(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x3e8

    goto :goto_1

    :cond_1
    move-wide v2, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    goto :goto_2

    :cond_2
    move/from16 v4, p5

    :goto_2
    and-int/lit8 v5, v0, 0x10

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_3

    move-wide v8, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p6

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p8

    :goto_4
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_5

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_5
    move/from16 v5, p10

    :goto_5
    and-int/lit16 v10, v0, 0x80

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    move-object v10, v11

    goto :goto_6

    :cond_6
    move-object/from16 v10, p11

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v11, p12

    :goto_7
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-wide/from16 p5, v2

    move/from16 p7, v4

    move-wide/from16 p8, v8

    move-wide/from16 p10, v6

    move/from16 p12, v5

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    .line 288
    invoke-virtual/range {p2 .. p14}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->blinkTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;JIJJFLandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public static final collapse(Landroid/view/View;ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 120
    new-instance v1, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;

    invoke-direct {v1, p0, v0, p1}, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;-><init>(Landroid/view/View;II)V

    .line 121
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;->withInterpolator(Landroid/view/animation/Interpolator;)Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;

    move-result-object p1

    .line 122
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;->withListener(Landroid/view/animation/Animation$AnimationListener;)Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;

    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static synthetic collapse$default(Landroid/view/View;ILandroid/view/animation/Animation$AnimationListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 117
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->collapse(Landroid/view/View;ILandroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method public static synthetic elevateViewOnScroll$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;FILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 272
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "getContext(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p4, 0x8

    invoke-static {p3, p4}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p3

    int-to-float p3, p3

    .line 269
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->elevateViewOnScroll(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;F)V

    return-void
.end method

.method public static final expand(Landroid/view/View;ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->measureViewHeight(Landroid/view/View;)I

    move-result v0

    if-gt v0, p1, :cond_0

    return-void

    .line 154
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 156
    new-instance v1, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;

    invoke-direct {v1, p0, p1, v0}, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;-><init>(Landroid/view/View;II)V

    .line 157
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;->withInterpolator(Landroid/view/animation/Interpolator;)Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 159
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static synthetic expand$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroid/view/View;IILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 128
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->expand(Landroid/view/View;IILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final fadeIn(Landroid/view/View;)V
    .locals 6

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->fadeIn$default(Landroid/view/View;JLandroid/animation/AnimatorListenerAdapter;ILjava/lang/Object;)V

    return-void
.end method

.method public static final fadeIn(Landroid/view/View;JLandroid/animation/AnimatorListenerAdapter;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 58
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 59
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 60
    invoke-virtual {p0, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static synthetic fadeIn$default(Landroid/view/View;JLandroid/animation/AnimatorListenerAdapter;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x96

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 54
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->fadeIn(Landroid/view/View;JLandroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method

.method public static final fadeOut(Landroid/view/View;)V
    .locals 7

    .line 0
    const-string v0, "v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->fadeOut$default(Landroid/view/View;JLandroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)V

    return-void
.end method

.method public static final fadeOut(Landroid/view/View;JLandroid/animation/Animator$AnimatorListener;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 76
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 77
    invoke-virtual {p0, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 78
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static synthetic fadeOut$default(Landroid/view/View;JLandroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x96

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 73
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->fadeOut(Landroid/view/View;JLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private static final fadeOutFadeIn$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    const-string v0, "$action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final measureViewHeight(Landroid/view/View;)I
    .locals 7

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "onMeasure"

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 93
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v3, -0x80000000

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    .line 97
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    .line 94
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :catch_0
    const/4 p0, -0x1

    return p0
.end method

.method private static final minimizeMaximize$lambda$4(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    const-string v0, "$action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 196
    sget-object p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->maximizeAnimation(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final pulse(Landroid/view/View;FI)V
    .locals 8

    .line 183
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x3

    new-array v2, v1, [F

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v2, v3

    const/4 v5, 0x1

    aput p1, v2, v5

    const/4 v6, 0x2

    aput v4, v2, v6

    const-string v7, "scaleX"

    .line 184
    invoke-static {p0, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v1, v1, [F

    aput v4, v1, v3

    aput p1, v1, v5

    aput v4, v1, v6

    const-string p1, "scaleY"

    .line 185
    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 186
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 187
    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p1, 0x40000000    # 2.0f

    invoke-direct {p0, p1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long p0, p2

    .line 188
    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 189
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static synthetic shake$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;[Landroid/view/View;FIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/high16 p2, 0x40a00000    # 5.0f

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x2

    .line 320
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->shake([Landroid/view/View;FI)V

    return-void
.end method

.method public static final slideInSlideOut(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 24
    sget-object v0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->slideOut(Landroid/view/View;)V

    goto :goto_1

    .line 26
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->slideIn(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public static synthetic viewEnter$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroid/view/View;FFFILjava/lang/Object;)Landroid/view/ViewPropertyAnimator;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 216
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->viewEnter(Landroid/view/View;FFF)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final blinkTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;JIJJFLandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;)V
    .locals 14

    const-string v0, "textView"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newText"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    move/from16 v1, p5

    move-wide/from16 v3, p3

    move-object/from16 v5, p11

    move/from16 v7, p10

    move-object/from16 v8, p12

    move-wide/from16 v9, p8

    move-wide/from16 v12, p6

    .line 317
    invoke-static/range {v1 .. v13}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->blinkTextView$blink(ILandroid/widget/TextView;JLandroid/view/animation/Interpolator;Ljava/lang/CharSequence;FLandroid/view/animation/Interpolator;JIJ)V

    return-void
.end method

.method public final elevateViewOnScroll(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;F)V
    .locals 2

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 276
    new-instance v1, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$elevateViewOnScroll$1;

    invoke-direct {v1, p1, v0, p3, p2}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$elevateViewOnScroll$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/Ref$BooleanRef;FLandroid/view/View;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final expand(Landroid/view/View;IILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    new-instance v0, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;

    invoke-direct {v0, p1, p2, p3}, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;-><init>(Landroid/view/View;II)V

    .line 130
    new-instance p3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, p3}, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;->withInterpolator(Landroid/view/animation/Interpolator;)Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;

    move-result-object p3

    if-eqz p4, :cond_0

    .line 132
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    iput p2, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 137
    invoke-virtual {p1, p3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final fadeOutFadeIn(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 45
    new-instance v1, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2, p1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final maximizeAnimation(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 210
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 211
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x96

    .line 212
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 213
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-string v0, "setInterpolator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final minimizeAnimation(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    .line 202
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 203
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x96

    .line 204
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 205
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-string v0, "setInterpolator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final minimizeMaximize(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->minimizeAnimation(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 194
    new-instance v1, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 197
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final shake([Landroid/view/View;FI)V
    .locals 8

    const-string v0, "views"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    xor-int/2addr v0, v2

    if-eqz v0, :cond_6

    .line 322
    aget-object v0, p1, v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    mul-int/lit8 v0, p3, 0x2

    add-int/lit8 v0, v0, 0x2

    .line 324
    new-array v3, v0, [F

    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_4

    if-eqz v4, :cond_3

    add-int/lit8 v5, v0, -0x1

    if-ne v4, v5, :cond_1

    goto :goto_2

    .line 327
    :cond_1
    rem-int/lit8 v5, v4, 0x2

    if-ne v5, v2, :cond_2

    move v5, p2

    goto :goto_3

    :cond_2
    neg-float v5, p2

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v5, 0x0

    .line 328
    :goto_3
    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 13309
    :cond_4
    array-length p2, p1

    :goto_4
    if-ge v1, p2, :cond_5

    aget-object v2, p1, v1

    .line 332
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    invoke-static {v2, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v4, 0xc8

    int-to-long v6, p3

    mul-long/2addr v6, v4

    .line 333
    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 334
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    return-void

    .line 321
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final slideIn(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final slideOut(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final viewEnter(Landroid/view/View;FFF)Landroid/view/ViewPropertyAnimator;
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 223
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 224
    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    .line 225
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    .line 226
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 227
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    .line 228
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-string p2, "alpha(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
