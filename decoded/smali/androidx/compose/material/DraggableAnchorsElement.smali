.class final Landroidx/compose/material/DraggableAnchorsElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "AnchoredDraggable.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/material/DraggableAnchorsNode<",
        "TT;>;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnchoredDraggable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnchoredDraggable.kt\nandroidx/compose/material/DraggableAnchorsElement\n+ 2 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt\n*L\n1#1,897:1\n135#2:898\n*S KotlinDebug\n*F\n+ 1 AnchoredDraggable.kt\nandroidx/compose/material/DraggableAnchorsElement\n*L\n850#1:898\n*E\n"
.end annotation


# instance fields
.field private final anchors:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/unit/IntSize;",
            "Landroidx/compose/ui/unit/Constraints;",
            "Lkotlin/Pair<",
            "Landroidx/compose/material/DraggableAnchors<",
            "TT;>;TT;>;>;"
        }
    .end annotation
.end field

.field private final orientation:Landroidx/compose/foundation/gestures/Orientation;

.field private final state:Landroidx/compose/material/AnchoredDraggableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material/AnchoredDraggableState<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material/AnchoredDraggableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/AnchoredDraggableState<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/unit/IntSize;",
            "-",
            "Landroidx/compose/ui/unit/Constraints;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Landroidx/compose/material/DraggableAnchors<",
            "TT;>;+TT;>;>;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            ")V"
        }
    .end annotation

    .line 820
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 817
    iput-object p1, p0, Landroidx/compose/material/DraggableAnchorsElement;->state:Landroidx/compose/material/AnchoredDraggableState;

    .line 818
    iput-object p2, p0, Landroidx/compose/material/DraggableAnchorsElement;->anchors:Lkotlin/jvm/functions/Function2;

    .line 819
    iput-object p3, p0, Landroidx/compose/material/DraggableAnchorsElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    return-void
.end method

.method public static final synthetic access$getAnchors$p(Landroidx/compose/material/DraggableAnchorsElement;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 815
    iget-object p0, p0, Landroidx/compose/material/DraggableAnchorsElement;->anchors:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getOrientation$p(Landroidx/compose/material/DraggableAnchorsElement;)Landroidx/compose/foundation/gestures/Orientation;
    .locals 0

    .line 815
    iget-object p0, p0, Landroidx/compose/material/DraggableAnchorsElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    return-object p0
.end method

.method public static final synthetic access$getState$p(Landroidx/compose/material/DraggableAnchorsElement;)Landroidx/compose/material/AnchoredDraggableState;
    .locals 0

    .line 815
    iget-object p0, p0, Landroidx/compose/material/DraggableAnchorsElement;->state:Landroidx/compose/material/AnchoredDraggableState;

    return-object p0
.end method


# virtual methods
.method public create()Landroidx/compose/material/DraggableAnchorsNode;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/material/DraggableAnchorsNode<",
            "TT;>;"
        }
    .end annotation

    .line 822
    new-instance v0, Landroidx/compose/material/DraggableAnchorsNode;

    iget-object v1, p0, Landroidx/compose/material/DraggableAnchorsElement;->state:Landroidx/compose/material/AnchoredDraggableState;

    iget-object v2, p0, Landroidx/compose/material/DraggableAnchorsElement;->anchors:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material/DraggableAnchorsElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/material/DraggableAnchorsNode;-><init>(Landroidx/compose/material/AnchoredDraggableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/gestures/Orientation;)V

    return-object v0
.end method

.method public bridge synthetic create()Landroidx/compose/ui/Modifier$Node;
    .locals 1

    .line 815
    invoke-virtual {p0}, Landroidx/compose/material/DraggableAnchorsElement;->create()Landroidx/compose/material/DraggableAnchorsNode;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 833
    :cond_0
    instance-of v1, p1, Landroidx/compose/material/DraggableAnchorsElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 835
    :cond_1
    iget-object v1, p0, Landroidx/compose/material/DraggableAnchorsElement;->state:Landroidx/compose/material/AnchoredDraggableState;

    check-cast p1, Landroidx/compose/material/DraggableAnchorsElement;

    iget-object v3, p1, Landroidx/compose/material/DraggableAnchorsElement;->state:Landroidx/compose/material/AnchoredDraggableState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 836
    :cond_2
    iget-object v1, p0, Landroidx/compose/material/DraggableAnchorsElement;->anchors:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, Landroidx/compose/material/DraggableAnchorsElement;->anchors:Lkotlin/jvm/functions/Function2;

    if-eq v1, v3, :cond_3

    return v2

    .line 837
    :cond_3
    iget-object v1, p0, Landroidx/compose/material/DraggableAnchorsElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-object p1, p1, Landroidx/compose/material/DraggableAnchorsElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 843
    iget-object v0, p0, Landroidx/compose/material/DraggableAnchorsElement;->state:Landroidx/compose/material/AnchoredDraggableState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 844
    iget-object v1, p0, Landroidx/compose/material/DraggableAnchorsElement;->anchors:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 845
    iget-object v1, p0, Landroidx/compose/material/DraggableAnchorsElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 0

    .line 135
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/material/DraggableAnchorsElement$inspectableProperties$$inlined$debugInspectorInfo$1;

    invoke-direct {p1, p0}, Landroidx/compose/material/DraggableAnchorsElement$inspectableProperties$$inlined$debugInspectorInfo$1;-><init>(Landroidx/compose/material/DraggableAnchorsElement;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->getNoInspectorInfo()Lkotlin/jvm/functions/Function1;

    :goto_0
    return-void
.end method

.method public update(Landroidx/compose/material/DraggableAnchorsNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/DraggableAnchorsNode<",
            "TT;>;)V"
        }
    .end annotation

    .line 825
    iget-object v0, p0, Landroidx/compose/material/DraggableAnchorsElement;->state:Landroidx/compose/material/AnchoredDraggableState;

    invoke-virtual {p1, v0}, Landroidx/compose/material/DraggableAnchorsNode;->setState(Landroidx/compose/material/AnchoredDraggableState;)V

    .line 826
    iget-object v0, p0, Landroidx/compose/material/DraggableAnchorsElement;->anchors:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1, v0}, Landroidx/compose/material/DraggableAnchorsNode;->setAnchors(Lkotlin/jvm/functions/Function2;)V

    .line 827
    iget-object v0, p0, Landroidx/compose/material/DraggableAnchorsElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {p1, v0}, Landroidx/compose/material/DraggableAnchorsNode;->setOrientation(Landroidx/compose/foundation/gestures/Orientation;)V

    return-void
.end method

.method public bridge synthetic update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 0

    .line 815
    check-cast p1, Landroidx/compose/material/DraggableAnchorsNode;

    invoke-virtual {p0, p1}, Landroidx/compose/material/DraggableAnchorsElement;->update(Landroidx/compose/material/DraggableAnchorsNode;)V

    return-void
.end method
