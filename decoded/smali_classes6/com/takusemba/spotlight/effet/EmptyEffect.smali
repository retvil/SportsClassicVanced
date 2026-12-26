.class public final Lcom/takusemba/spotlight/effet/EmptyEffect;
.super Ljava/lang/Object;
.source "EmptyEffect.kt"

# interfaces
.implements Lcom/takusemba/spotlight/effet/Effect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/takusemba/spotlight/effet/EmptyEffect$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/takusemba/spotlight/effet/EmptyEffect$Companion;

.field private static final DEFAULT_DURATION:J

.field private static final DEFAULT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;


# instance fields
.field private final duration:J

.field private final interpolator:Landroid/animation/TimeInterpolator;

.field private final repeatMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/takusemba/spotlight/effet/EmptyEffect$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/takusemba/spotlight/effet/EmptyEffect$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/takusemba/spotlight/effet/EmptyEffect;->Companion:Lcom/takusemba/spotlight/effet/EmptyEffect$Companion;

    .line 24
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/takusemba/spotlight/effet/EmptyEffect;->DEFAULT_DURATION:J

    .line 26
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/takusemba/spotlight/effet/EmptyEffect;->DEFAULT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/takusemba/spotlight/effet/EmptyEffect;-><init>(JLandroid/animation/TimeInterpolator;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLandroid/animation/TimeInterpolator;I)V
    .locals 1

    const-string v0, "interpolator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/takusemba/spotlight/effet/EmptyEffect;->duration:J

    iput-object p3, p0, Lcom/takusemba/spotlight/effet/EmptyEffect;->interpolator:Landroid/animation/TimeInterpolator;

    iput p4, p0, Lcom/takusemba/spotlight/effet/EmptyEffect;->repeatMode:I

    return-void
.end method

.method public synthetic constructor <init>(JLandroid/animation/TimeInterpolator;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 15
    sget-wide p1, Lcom/takusemba/spotlight/effet/EmptyEffect;->DEFAULT_DURATION:J

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 16
    sget-object p3, Lcom/takusemba/spotlight/effet/EmptyEffect;->DEFAULT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/4 p4, 0x2

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/takusemba/spotlight/effet/EmptyEffect;-><init>(JLandroid/animation/TimeInterpolator;I)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/PointF;FLandroid/graphics/Paint;)V
    .locals 0

    .line 0
    const-string p3, "canvas"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "point"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "paint"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getDuration()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/takusemba/spotlight/effet/EmptyEffect;->duration:J

    return-wide v0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/takusemba/spotlight/effet/EmptyEffect;->interpolator:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method public getRepeatMode()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/takusemba/spotlight/effet/EmptyEffect;->repeatMode:I

    return v0
.end method
