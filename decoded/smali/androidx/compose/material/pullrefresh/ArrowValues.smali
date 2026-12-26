.class final Landroidx/compose/material/pullrefresh/ArrowValues;
.super Ljava/lang/Object;
.source "PullRefreshIndicator.kt"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation


# instance fields
.field private final endAngle:F

.field private final rotation:F

.field private final scale:F

.field private final startAngle:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput p1, p0, Landroidx/compose/material/pullrefresh/ArrowValues;->rotation:F

    .line 180
    iput p2, p0, Landroidx/compose/material/pullrefresh/ArrowValues;->startAngle:F

    .line 181
    iput p3, p0, Landroidx/compose/material/pullrefresh/ArrowValues;->endAngle:F

    .line 182
    iput p4, p0, Landroidx/compose/material/pullrefresh/ArrowValues;->scale:F

    return-void
.end method


# virtual methods
.method public final getEndAngle()F
    .locals 1

    .line 181
    iget v0, p0, Landroidx/compose/material/pullrefresh/ArrowValues;->endAngle:F

    return v0
.end method

.method public final getRotation()F
    .locals 1

    .line 179
    iget v0, p0, Landroidx/compose/material/pullrefresh/ArrowValues;->rotation:F

    return v0
.end method

.method public final getScale()F
    .locals 1

    .line 182
    iget v0, p0, Landroidx/compose/material/pullrefresh/ArrowValues;->scale:F

    return v0
.end method

.method public final getStartAngle()F
    .locals 1

    .line 180
    iget v0, p0, Landroidx/compose/material/pullrefresh/ArrowValues;->startAngle:F

    return v0
.end method
