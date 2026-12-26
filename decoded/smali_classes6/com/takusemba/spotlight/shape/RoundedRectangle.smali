.class public final Lcom/takusemba/spotlight/shape/RoundedRectangle;
.super Ljava/lang/Object;
.source "RoundedRectangle.kt"

# interfaces
.implements Lcom/takusemba/spotlight/shape/Shape;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/takusemba/spotlight/shape/RoundedRectangle$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/takusemba/spotlight/shape/RoundedRectangle$Companion;

.field private static final DEFAULT_DURATION:J

.field private static final DEFAULT_INTERPOLATOR:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field private final duration:J

.field private final height:F

.field private final interpolator:Landroid/animation/TimeInterpolator;

.field private final radius:F

.field private final width:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/takusemba/spotlight/shape/RoundedRectangle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/takusemba/spotlight/shape/RoundedRectangle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/takusemba/spotlight/shape/RoundedRectangle;->Companion:Lcom/takusemba/spotlight/shape/RoundedRectangle$Companion;

    .line 35
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/takusemba/spotlight/shape/RoundedRectangle;->DEFAULT_DURATION:J

    .line 37
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/takusemba/spotlight/shape/RoundedRectangle;->DEFAULT_INTERPOLATOR:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(FFFJLandroid/animation/TimeInterpolator;)V
    .locals 1

    const-string v0, "interpolator"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/takusemba/spotlight/shape/RoundedRectangle;->height:F

    iput p2, p0, Lcom/takusemba/spotlight/shape/RoundedRectangle;->width:F

    iput p3, p0, Lcom/takusemba/spotlight/shape/RoundedRectangle;->radius:F

    iput-wide p4, p0, Lcom/takusemba/spotlight/shape/RoundedRectangle;->duration:J

    iput-object p6, p0, Lcom/takusemba/spotlight/shape/RoundedRectangle;->interpolator:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public synthetic constructor <init>(FFFJLandroid/animation/TimeInterpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 18
    sget-wide p4, Lcom/takusemba/spotlight/shape/RoundedRectangle;->DEFAULT_DURATION:J

    :cond_0
    move-wide v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    .line 19
    sget-object p6, Lcom/takusemba/spotlight/shape/RoundedRectangle;->DEFAULT_INTERPOLATOR:Landroid/view/animation/DecelerateInterpolator;

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/takusemba/spotlight/shape/RoundedRectangle;-><init>(FFFJLandroid/animation/TimeInterpolator;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/PointF;FLandroid/graphics/Paint;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "point"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget v0, p0, Lcom/takusemba/spotlight/shape/RoundedRectangle;->width:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    mul-float/2addr v0, p3

    .line 24
    iget v2, p0, Lcom/takusemba/spotlight/shape/RoundedRectangle;->height:F

    div-float/2addr v2, v1

    mul-float/2addr v2, p3

    .line 25
    iget p3, p2, Landroid/graphics/PointF;->x:F

    sub-float v1, p3, v0

    .line 26
    iget p2, p2, Landroid/graphics/PointF;->y:F

    sub-float v3, p2, v2

    add-float/2addr p3, v0

    add-float/2addr p2, v2

    .line 29
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v3, p3, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 30
    iget p2, p0, Lcom/takusemba/spotlight/shape/RoundedRectangle;->radius:F

    invoke-virtual {p1, v0, p2, p2, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getDuration()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/takusemba/spotlight/shape/RoundedRectangle;->duration:J

    return-wide v0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/takusemba/spotlight/shape/RoundedRectangle;->interpolator:Landroid/animation/TimeInterpolator;

    return-object v0
.end method
