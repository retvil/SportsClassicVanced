.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;
.super Landroid/view/View;
.source "TourProgressBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;,
        Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTourProgressBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TourProgressBar.kt\ncom/sportsvanceds/tour/new_tour/ui/view/TourProgressBar\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Delegates.kt\nkotlin/properties/Delegates\n+ 4 Context.kt\nandroidx/core/content/ContextKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 6 Bitmap.kt\nandroidx/core/graphics/BitmapKt\n*L\n1#1,292:1\n1#2:293\n33#3,3:294\n52#4,9:297\n13374#5,3:306\n13309#5,2:309\n13309#5,2:311\n43#6,3:313\n*S KotlinDebug\n*F\n+ 1 TourProgressBar.kt\ncom/sportsvanceds/tour/new_tour/ui/view/TourProgressBar\n*L\n53#1:294,3\n62#1:297,9\n92#1:306,3\n142#1:309,2\n147#1:311,2\n268#1:313,3\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Companion;


# instance fields
.field private animationSections:F

.field private animator:Landroid/animation/Animator;

.field private final bitmapPaint:Landroid/graphics/Paint;

.field private final checkpointPaint:Landroid/graphics/Paint;

.field private final currentSections$delegate:Lkotlin/properties/ReadWriteProperty;

.field private dotRadius:F

.field private flagBitmap:Landroid/graphics/Bitmap;

.field private flagHeight:F

.field private final flagPaint:Landroid/graphics/Paint;

.field private flagWidth:F

.field private flagpoleHeight:F

.field private flagpoleWidth:F

.field private lineHeight:F

.field private final linePaint:Landroid/graphics/Paint;

.field private final offCheckpoints:[Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;

.field private offColor:I

.field private final onCheckpoints:[Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;

.field private onColor:I

.field private pointRadius:F

.field private progress:I

.field private final progressInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field private sectionWidth:F

.field private totalProgress:I

.field private totalSections:I


# direct methods
.method public static synthetic $r8$lambda$wD27xG6w7rfMgrXh-EiaXvMv0JM(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->animateProgress$lambda$4$lambda$3(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 53
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "currentSections"

    const-string v3, "getCurrentSections()F"

    const-class v4, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Companion;

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 27
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->linePaint:Landroid/graphics/Paint;

    .line 28
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->checkpointPaint:Landroid/graphics/Paint;

    .line 29
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagPaint:Landroid/graphics/Paint;

    .line 30
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->bitmapPaint:Landroid/graphics/Paint;

    .line 53
    sget-object p3, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    .line 33
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$special$$inlined$observable$1;

    invoke-direct {v1, p3, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)V

    .line 53
    iput-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->currentSections$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 58
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->progressInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 62
    sget-object p3, Lcom/sportsvanced/modules/tour/R$styleable;->TourProgressBar:[I

    const-string v1, "TourProgressBar"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 59
    invoke-virtual {p1, p2, p3, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 63
    sget p3, Lcom/sportsvanced/modules/tour/R$styleable;->TourProgressBar_totalProgress:I

    const/16 v2, 0x64

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->totalProgress:I

    if-lez p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    const-string v2, "Failed requirement."

    if-eqz p3, :cond_5

    .line 65
    sget p3, Lcom/sportsvanced/modules/tour/R$styleable;->TourProgressBar_sectionCount:I

    const/4 v3, 0x3

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->totalSections:I

    if-lez p3, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    move p3, v1

    :goto_1
    if-eqz p3, :cond_4

    .line 67
    sget p3, Lcom/sportsvanced/modules/tour/R$styleable;->TourProgressBar_offColor:I

    const/high16 v2, -0x1000000

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->offColor:I

    .line 68
    sget p3, Lcom/sportsvanced/modules/tour/R$styleable;->TourProgressBar_onColor:I

    sget v2, Lcom/sportsvanced/modules/tour/R$color;->accent:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->onColor:I

    .line 59
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    iget p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->totalSections:I

    sub-int/2addr p1, v0

    new-array p2, p1, [Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;

    move p3, v1

    :goto_2
    if-ge p3, p1, :cond_2

    new-instance v8, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;

    iget v4, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->offColor:I

    const/high16 v5, -0x1000000

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v8

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;IIZZ)V

    aput-object v8, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->offCheckpoints:[Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;

    .line 72
    iget p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->totalSections:I

    sub-int/2addr p1, v0

    new-array p2, p1, [Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;

    :goto_3
    if-ge v1, p1, :cond_3

    new-instance p3, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;

    iget v4, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->onColor:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p3

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;IIZZ)V

    aput-object p3, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->onCheckpoints:[Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;

    return-void

    .line 66
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 64
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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

    .line 18
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$animateProgress(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->animateProgress()V

    return-void
.end method

.method public static final synthetic access$getBitmapPaint$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)Landroid/graphics/Paint;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->bitmapPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static final synthetic access$getCheckpointPaint$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)Landroid/graphics/Paint;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->checkpointPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static final synthetic access$getDotRadius$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)F
    .locals 0

    .line 18
    iget p0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->dotRadius:F

    return p0
.end method

.method public static final synthetic access$getFlagWidth$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)F
    .locals 0

    .line 18
    iget p0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagWidth:F

    return p0
.end method

.method public static final synthetic access$getFlagpoleHeight$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)F
    .locals 0

    .line 18
    iget p0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagpoleHeight:F

    return p0
.end method

.method public static final synthetic access$getFlagpoleWidth$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)F
    .locals 0

    .line 18
    iget p0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagpoleWidth:F

    return p0
.end method

.method public static final synthetic access$getOrCreateFlagBitmap(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)Landroid/graphics/Bitmap;
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->getOrCreateFlagBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPointRadius$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)F
    .locals 0

    .line 18
    iget p0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->pointRadius:F

    return p0
.end method

.method private final animateProgress()V
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->animator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 78
    iget v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->animationSections:F

    aput v2, v0, v1

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->getCurrentSections()F

    move-result v2

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->progressInterpolator:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 87
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 78
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->animator:Landroid/animation/Animator;

    return-void
.end method

.method private static final animateProgress$lambda$4$lambda$3(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->animationSections:F

    .line 84
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->updateCheckpointsVisibility()V

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final drawLine(Landroid/graphics/Canvas;F)V
    .locals 6

    const/4 v1, 0x0

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v4, v0, v2

    iget-object v5, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->linePaint:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v3

    move v3, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final getCurrentSections()F
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->currentSections$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getOrCreateFlagBitmap()Landroid/graphics/Bitmap;
    .locals 8

    .line 262
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 265
    :cond_0
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagWidth:F

    iget v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagpoleWidth:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 266
    iget v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagpoleHeight:F

    float-to-int v1, v1

    .line 267
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 264
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 269
    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagPaint:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 270
    iget v5, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagpoleWidth:F

    iget v6, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagpoleHeight:F

    iget-object v7, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagPaint:Landroid/graphics/Paint;

    move-object v2, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 272
    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->onColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 273
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 274
    iget v3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagpoleWidth:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 275
    iget v3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagpoleWidth:F

    iget v5, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagWidth:F

    add-float/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 276
    iget v3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagpoleWidth:F

    iget v4, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagWidth:F

    add-float/2addr v3, v4

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagHeight:F

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 277
    iget v3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagpoleWidth:F

    iget v4, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagWidth:F

    add-float/2addr v3, v4

    iget v4, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagHeight:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 278
    iget v3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagpoleWidth:F

    iget v4, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagHeight:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 279
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 281
    iget-object v3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 283
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method private final invalidateFlagBitmap()V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    .line 133
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method private final setCurrentSections(F)V
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->currentSections$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final updateCheckpointsVisibility()V
    .locals 9

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->onCheckpoints:[Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;

    .line 13375
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    const/4 v6, 0x1

    add-int/2addr v4, v6

    .line 93
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->getCurrentSections()F

    move-result v7

    float-to-int v7, v7

    if-lt v7, v4, :cond_0

    int-to-float v7, v4

    iget v8, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->animationSections:F

    sub-float/2addr v7, v8

    const v8, 0x3e99999a    # 0.3f

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_0

    goto :goto_1

    :cond_0
    move v6, v2

    .line 94
    :goto_1
    invoke-virtual {v5, v6}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->show(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final getProgress()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->progress:I

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 127
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 128
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->invalidateFlagBitmap()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagHeight:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_2

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->linePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->offColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->drawLine(Landroid/graphics/Canvas;F)V

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->offCheckpoints:[Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;

    .line 13309
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 142
    invoke-virtual {v4, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 144
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->linePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->onColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->animationSections:F

    iget v3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->totalSections:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    mul-float/2addr v0, v1

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->drawLine(Landroid/graphics/Canvas;F)V

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->onCheckpoints:[Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;

    .line 13309
    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 147
    invoke-virtual {v3, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 99
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->invalidateFlagBitmap()V

    int-to-float p1, p1

    .line 101
    iget p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->totalSections:I

    int-to-float p3, p3

    div-float/2addr p1, p3

    iput p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->sectionWidth:F

    int-to-float p1, p2

    const/high16 p2, 0x3ec00000    # 0.375f

    mul-float/2addr p2, p1

    .line 102
    iput p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->lineHeight:F

    .line 103
    iget-object p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p2, p1

    .line 104
    iput p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->pointRadius:F

    const/high16 p3, 0x3e800000    # 0.25f

    mul-float/2addr p3, p2

    .line 105
    iput p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->dotRadius:F

    .line 106
    iput p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagpoleWidth:F

    const/high16 p4, 0x40400000    # 3.0f

    mul-float/2addr p2, p4

    .line 107
    iput p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagpoleHeight:F

    const p4, 0x3ea8f5c3    # 0.33f

    mul-float/2addr p2, p4

    .line 108
    iput p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagHeight:F

    const/high16 p2, 0x40a00000    # 5.0f

    mul-float/2addr p3, p2

    .line 109
    iput p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->flagWidth:F

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    .line 113
    iget p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->totalSections:I

    add-int/lit8 p2, p2, -0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p2, :cond_0

    .line 114
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->sectionWidth:F

    add-float/2addr p3, v0

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->offCheckpoints:[Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;

    aget-object v0, v0, p4

    .line 116
    invoke-virtual {v0, p3}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->setCx(F)V

    .line 117
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->setCy(F)V

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->onCheckpoints:[Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;

    aget-object v0, v0, p4

    .line 120
    invoke-virtual {v0, p3}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->setCx(F)V

    .line 121
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->setCy(F)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setProgress(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 49
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->totalProgress:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->progress:I

    .line 50
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->totalSections:I

    mul-int/2addr v0, p1

    int-to-float p1, v0

    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->totalProgress:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->setCurrentSections(F)V

    return-void

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
