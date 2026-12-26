.class public final Lcom/takusemba/spotlight/Target;
.super Ljava/lang/Object;
.source "Target.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/takusemba/spotlight/Target$Builder;
    }
.end annotation


# instance fields
.field private final anchor:Landroid/graphics/PointF;

.field private final effect:Lcom/takusemba/spotlight/effet/Effect;

.field private final listener:Lcom/takusemba/spotlight/OnTargetListener;

.field private final overlay:Landroid/view/View;

.field private final shape:Lcom/takusemba/spotlight/shape/Shape;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Lcom/takusemba/spotlight/shape/Shape;Lcom/takusemba/spotlight/effet/Effect;Landroid/view/View;Lcom/takusemba/spotlight/OnTargetListener;)V
    .locals 1

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/takusemba/spotlight/Target;->anchor:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/takusemba/spotlight/Target;->shape:Lcom/takusemba/spotlight/shape/Shape;

    iput-object p3, p0, Lcom/takusemba/spotlight/Target;->effect:Lcom/takusemba/spotlight/effet/Effect;

    iput-object p4, p0, Lcom/takusemba/spotlight/Target;->overlay:Landroid/view/View;

    iput-object p5, p0, Lcom/takusemba/spotlight/Target;->listener:Lcom/takusemba/spotlight/OnTargetListener;

    return-void
.end method


# virtual methods
.method public final getAnchor()Landroid/graphics/PointF;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/takusemba/spotlight/Target;->anchor:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getEffect()Lcom/takusemba/spotlight/effet/Effect;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/takusemba/spotlight/Target;->effect:Lcom/takusemba/spotlight/effet/Effect;

    return-object v0
.end method

.method public final getListener()Lcom/takusemba/spotlight/OnTargetListener;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/takusemba/spotlight/Target;->listener:Lcom/takusemba/spotlight/OnTargetListener;

    return-object v0
.end method

.method public final getOverlay()Landroid/view/View;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/takusemba/spotlight/Target;->overlay:Landroid/view/View;

    return-object v0
.end method

.method public final getShape()Lcom/takusemba/spotlight/shape/Shape;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/takusemba/spotlight/Target;->shape:Lcom/takusemba/spotlight/shape/Shape;

    return-object v0
.end method
