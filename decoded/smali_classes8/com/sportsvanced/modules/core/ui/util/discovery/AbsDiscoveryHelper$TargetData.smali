.class public final Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;
.super Ljava/lang/Object;
.source "AbsDiscoveryHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TargetData"
.end annotation


# instance fields
.field private final anchor:Landroid/graphics/PointF;

.field private final clickableRect:Landroid/graphics/Rect;

.field private final preferredDirection:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

.field private final shape:Lcom/takusemba/spotlight/shape/Shape;

.field private final targetRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/takusemba/spotlight/shape/Shape;Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetRect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferredDirection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;->anchor:Landroid/graphics/PointF;

    .line 291
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;->targetRect:Landroid/graphics/Rect;

    .line 292
    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;->shape:Lcom/takusemba/spotlight/shape/Shape;

    .line 293
    iput-object p4, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;->preferredDirection:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    .line 294
    iput-object p5, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;->clickableRect:Landroid/graphics/Rect;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/takusemba/spotlight/shape/Shape;Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;Landroid/graphics/Rect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 289
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;-><init>(Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/takusemba/spotlight/shape/Shape;Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final getAnchor()Landroid/graphics/PointF;
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;->anchor:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getClickableRect()Landroid/graphics/Rect;
    .locals 1

    .line 294
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;->clickableRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getPreferredDirection()Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;->preferredDirection:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    return-object v0
.end method

.method public final getShape()Lcom/takusemba/spotlight/shape/Shape;
    .locals 1

    .line 292
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;->shape:Lcom/takusemba/spotlight/shape/Shape;

    return-object v0
.end method

.method public final getTargetRect()Landroid/graphics/Rect;
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;->targetRect:Landroid/graphics/Rect;

    return-object v0
.end method
