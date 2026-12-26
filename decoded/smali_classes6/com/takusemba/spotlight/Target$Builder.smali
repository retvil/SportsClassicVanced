.class public final Lcom/takusemba/spotlight/Target$Builder;
.super Ljava/lang/Object;
.source "Target.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/takusemba/spotlight/Target;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/takusemba/spotlight/Target$Builder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/takusemba/spotlight/Target$Builder$Companion;

.field private static final DEFAULT_ANCHOR:Landroid/graphics/PointF;

.field private static final DEFAULT_EFFECT:Lcom/takusemba/spotlight/effet/EmptyEffect;

.field private static final DEFAULT_SHAPE:Lcom/takusemba/spotlight/shape/Circle;


# instance fields
.field private anchor:Landroid/graphics/PointF;

.field private effect:Lcom/takusemba/spotlight/effet/Effect;

.field private listener:Lcom/takusemba/spotlight/OnTargetListener;

.field private overlay:Landroid/view/View;

.field private shape:Lcom/takusemba/spotlight/shape/Shape;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/takusemba/spotlight/Target$Builder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/takusemba/spotlight/Target$Builder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/takusemba/spotlight/Target$Builder;->Companion:Lcom/takusemba/spotlight/Target$Builder$Companion;

    .line 96
    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v0, Lcom/takusemba/spotlight/Target$Builder;->DEFAULT_ANCHOR:Landroid/graphics/PointF;

    .line 98
    new-instance v0, Lcom/takusemba/spotlight/shape/Circle;

    const/high16 v3, 0x42c80000    # 100.0f

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/takusemba/spotlight/shape/Circle;-><init>(FJLandroid/animation/TimeInterpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/takusemba/spotlight/Target$Builder;->DEFAULT_SHAPE:Lcom/takusemba/spotlight/shape/Circle;

    .line 100
    new-instance v0, Lcom/takusemba/spotlight/effet/EmptyEffect;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Lcom/takusemba/spotlight/effet/EmptyEffect;-><init>(JLandroid/animation/TimeInterpolator;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/takusemba/spotlight/Target$Builder;->DEFAULT_EFFECT:Lcom/takusemba/spotlight/effet/EmptyEffect;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    sget-object v0, Lcom/takusemba/spotlight/Target$Builder;->DEFAULT_ANCHOR:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/takusemba/spotlight/Target$Builder;->anchor:Landroid/graphics/PointF;

    .line 28
    sget-object v0, Lcom/takusemba/spotlight/Target$Builder;->DEFAULT_SHAPE:Lcom/takusemba/spotlight/shape/Circle;

    iput-object v0, p0, Lcom/takusemba/spotlight/Target$Builder;->shape:Lcom/takusemba/spotlight/shape/Shape;

    .line 29
    sget-object v0, Lcom/takusemba/spotlight/Target$Builder;->DEFAULT_EFFECT:Lcom/takusemba/spotlight/effet/EmptyEffect;

    iput-object v0, p0, Lcom/takusemba/spotlight/Target$Builder;->effect:Lcom/takusemba/spotlight/effet/Effect;

    return-void
.end method


# virtual methods
.method public final build()Lcom/takusemba/spotlight/Target;
    .locals 7

    .line 86
    new-instance v6, Lcom/takusemba/spotlight/Target;

    .line 87
    iget-object v1, p0, Lcom/takusemba/spotlight/Target$Builder;->anchor:Landroid/graphics/PointF;

    .line 88
    iget-object v2, p0, Lcom/takusemba/spotlight/Target$Builder;->shape:Lcom/takusemba/spotlight/shape/Shape;

    .line 89
    iget-object v3, p0, Lcom/takusemba/spotlight/Target$Builder;->effect:Lcom/takusemba/spotlight/effet/Effect;

    .line 90
    iget-object v4, p0, Lcom/takusemba/spotlight/Target$Builder;->overlay:Landroid/view/View;

    .line 91
    iget-object v5, p0, Lcom/takusemba/spotlight/Target$Builder;->listener:Lcom/takusemba/spotlight/OnTargetListener;

    move-object v0, v6

    .line 86
    invoke-direct/range {v0 .. v5}, Lcom/takusemba/spotlight/Target;-><init>(Landroid/graphics/PointF;Lcom/takusemba/spotlight/shape/Shape;Lcom/takusemba/spotlight/effet/Effect;Landroid/view/View;Lcom/takusemba/spotlight/OnTargetListener;)V

    return-object v6
.end method

.method public final setAnchor(Landroid/graphics/PointF;)Lcom/takusemba/spotlight/Target$Builder;
    .locals 1

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/takusemba/spotlight/Target$Builder;->anchor:Landroid/graphics/PointF;

    return-object p0
.end method

.method public final setOnTargetListener(Lcom/takusemba/spotlight/OnTargetListener;)Lcom/takusemba/spotlight/Target$Builder;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iput-object p1, p0, Lcom/takusemba/spotlight/Target$Builder;->listener:Lcom/takusemba/spotlight/OnTargetListener;

    return-object p0
.end method

.method public final setOverlay(Landroid/view/View;)Lcom/takusemba/spotlight/Target$Builder;
    .locals 1

    const-string v0, "overlay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lcom/takusemba/spotlight/Target$Builder;->overlay:Landroid/view/View;

    return-object p0
.end method

.method public final setShape(Lcom/takusemba/spotlight/shape/Shape;)Lcom/takusemba/spotlight/Target$Builder;
    .locals 1

    const-string v0, "shape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iput-object p1, p0, Lcom/takusemba/spotlight/Target$Builder;->shape:Lcom/takusemba/spotlight/shape/Shape;

    return-object p0
.end method
