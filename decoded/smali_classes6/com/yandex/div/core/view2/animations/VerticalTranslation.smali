.class public final Lcom/yandex/div/core/view2/animations/VerticalTranslation;
.super Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;
.source "VerticalTranslation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/animations/VerticalTranslation$AnimationEndListener;,
        Lcom/yandex/div/core/view2/animations/VerticalTranslation$Companion;,
        Lcom/yandex/div/core/view2/animations/VerticalTranslation$TranslationYClipBounds;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/view2/animations/VerticalTranslation$Companion;

.field public static final DEFAULT_STABLE_VALUE:F = 0.0f

.field public static final DEFAULT_TRANSLATED_VALUE:F = -1.0f

.field private static final PROPNAME_SCREEN_POSITION:Ljava/lang/String; = "yandex:verticalTranslation:screenPosition"


# instance fields
.field private final stableValue:F

.field private final translatedValue:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/core/view2/animations/VerticalTranslation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->Companion:Lcom/yandex/div/core/view2/animations/VerticalTranslation$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/yandex/div/core/view2/animations/VerticalTranslation;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;-><init>()V

    .line 17
    iput p1, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->translatedValue:F

    .line 18
    iput p2, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->stableValue:F

    return-void
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/animations/VerticalTranslation;-><init>(FF)V

    return-void
.end method


# virtual methods
.method public captureEndValues(Landroidx/transition/TransitionValues;)V
    .locals 1

    const-string v0, "transitionValues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-super {p0, p1}, Landroidx/transition/Visibility;->captureEndValues(Landroidx/transition/TransitionValues;)V

    .line 29
    new-instance v0, Lcom/yandex/div/core/view2/animations/VerticalTranslation$captureEndValues$1;

    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$captureEndValues$1;-><init>(Landroidx/transition/TransitionValues;)V

    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/animations/UtilsKt;->capturePosition(Landroidx/transition/TransitionValues;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public captureStartValues(Landroidx/transition/TransitionValues;)V
    .locals 1

    const-string v0, "transitionValues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-super {p0, p1}, Landroidx/transition/Visibility;->captureStartValues(Landroidx/transition/TransitionValues;)V

    .line 22
    new-instance v0, Lcom/yandex/div/core/view2/animations/VerticalTranslation$captureStartValues$1;

    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$captureStartValues$1;-><init>(Landroidx/transition/TransitionValues;)V

    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/animations/UtilsKt;->capturePosition(Landroidx/transition/TransitionValues;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 6

    const-string p3, "sceneRoot"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "view"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "endValues"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    .line 42
    iget v0, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->translatedValue:F

    int-to-float p3, p3

    mul-float/2addr v0, p3

    .line 43
    iget v1, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->stableValue:F

    mul-float/2addr v1, p3

    .line 45
    iget-object p3, p4, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    const-string p4, "yandex:verticalTranslation:screenPosition"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const-string p4, "null cannot be cast to non-null type kotlin.IntArray"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, [I

    .line 47
    invoke-static {p2, p1, p0, p3}, Lcom/yandex/div/core/view2/animations/ViewCopiesKt;->createOrGetVisualCopy(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/Transition;[I)Landroid/view/View;

    move-result-object p1

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 50
    new-instance p3, Lcom/yandex/div/core/view2/animations/VerticalTranslation$TranslationYClipBounds;

    invoke-direct {p3, p1}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$TranslationYClipBounds;-><init>(Landroid/view/View;)V

    .line 51
    iget p4, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->translatedValue:F

    invoke-virtual {p3, p1, p4}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$TranslationYClipBounds;->set(Landroid/view/View;F)V

    const/4 p4, 0x2

    new-array v2, p4, [Landroid/animation/PropertyValuesHolder;

    .line 56
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v4, p4, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v0, 0x1

    aput v1, v4, v0

    .line 55
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    aput-object v1, v2, v5

    new-array p4, p4, [F

    .line 62
    iget v1, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->translatedValue:F

    aput v1, p4, v5

    .line 63
    iget v1, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->stableValue:F

    aput v1, p4, v0

    .line 60
    invoke-static {p3, p4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    aput-object p3, v2, v0

    .line 53
    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 66
    new-instance p3, Lcom/yandex/div/core/view2/animations/VerticalTranslation$AnimationEndListener;

    invoke-direct {p3, p2}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$AnimationEndListener;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string p2, "ofPropertyValuesHolder(\n\u2026Listener(view))\n        }"

    .line 65
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 5

    const-string p4, "sceneRoot"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "view"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "startValues"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget p4, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->stableValue:F

    .line 77
    iget v0, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->translatedValue:F

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const-string v1, "yandex:verticalTranslation:screenPosition"

    .line 79
    invoke-static {p0, p2, p1, p3, v1}, Lcom/yandex/div/core/view2/animations/UtilsKt;->getViewForAnimate(Landroidx/transition/Transition;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    const/4 p3, 0x2

    new-array v1, p3, [Landroid/animation/PropertyValuesHolder;

    .line 84
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v3, p3, [F

    const/4 v4, 0x0

    aput p4, v3, v4

    const/4 p4, 0x1

    aput v0, v3, p4

    .line 83
    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v1, v4

    .line 89
    new-instance v0, Lcom/yandex/div/core/view2/animations/VerticalTranslation$TranslationYClipBounds;

    invoke-direct {v0, p2}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$TranslationYClipBounds;-><init>(Landroid/view/View;)V

    new-array p3, p3, [F

    .line 90
    iget v2, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->stableValue:F

    aput v2, p3, v4

    .line 91
    iget v2, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->translatedValue:F

    aput v2, p3, p4

    .line 88
    invoke-static {v0, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    aput-object p3, v1, p4

    .line 81
    invoke-static {p1, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 94
    new-instance p3, Lcom/yandex/div/core/view2/animations/VerticalTranslation$AnimationEndListener;

    invoke-direct {p3, p2}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$AnimationEndListener;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string p2, "ofPropertyValuesHolder(\n\u2026Listener(view))\n        }"

    .line 93
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
