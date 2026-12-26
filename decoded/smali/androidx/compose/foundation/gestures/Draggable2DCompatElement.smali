.class public final Landroidx/compose/foundation/gestures/Draggable2DCompatElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "Draggable2D.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/gestures/Draggable2DCompatElement$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/gestures/Draggable2DNode;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CanDrag:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Landroidx/compose/foundation/gestures/Draggable2DCompatElement$Companion;


# instance fields
.field private final enabled:Z

.field private final interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field private final onDragStarted:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final onDragStopped:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/ui/unit/Velocity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final reverseDirection:Z

.field private final startDragImmediately:Z

.field private final state:Landroidx/compose/foundation/gestures/Draggable2DState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/Draggable2DCompatElement$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->Companion:Landroidx/compose/foundation/gestures/Draggable2DCompatElement$Companion;

    .line 306
    sget-object v0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement$Companion$CanDrag$1;->INSTANCE:Landroidx/compose/foundation/gestures/Draggable2DCompatElement$Companion$CanDrag$1;

    sput-object v0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->CanDrag:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/Draggable2DState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/Draggable2DState;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 240
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 233
    iput-object p1, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    .line 234
    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->enabled:Z

    .line 235
    iput-object p3, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 236
    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->startDragImmediately:Z

    .line 237
    iput-object p5, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->onDragStarted:Lkotlin/jvm/functions/Function3;

    .line 238
    iput-object p6, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->onDragStopped:Lkotlin/jvm/functions/Function3;

    .line 239
    iput-boolean p7, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->reverseDirection:Z

    return-void
.end method

.method public static final synthetic access$getCanDrag$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 231
    sget-object v0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->CanDrag:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method


# virtual methods
.method public create()Landroidx/compose/foundation/gestures/Draggable2DNode;
    .locals 14

    .line 241
    new-instance v13, Landroidx/compose/foundation/gestures/Draggable2DNode;

    .line 242
    iget-object v1, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    .line 243
    sget-object v2, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->CanDrag:Lkotlin/jvm/functions/Function1;

    .line 244
    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->enabled:Z

    .line 245
    iget-object v4, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 246
    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->startDragImmediately:Z

    .line 247
    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->reverseDirection:Z

    .line 248
    iget-object v7, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->onDragStarted:Lkotlin/jvm/functions/Function3;

    const/4 v8, 0x0

    .line 249
    iget-object v9, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->onDragStopped:Lkotlin/jvm/functions/Function3;

    const/4 v10, 0x0

    const/16 v11, 0x280

    const/4 v12, 0x0

    move-object v0, v13

    .line 241
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/gestures/Draggable2DNode;-><init>(Landroidx/compose/foundation/gestures/Draggable2DState;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public bridge synthetic create()Landroidx/compose/ui/Modifier$Node;
    .locals 1

    .line 231
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->create()Landroidx/compose/foundation/gestures/Draggable2DNode;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 268
    :cond_1
    const-class v2, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 270
    :cond_2
    check-cast p1, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;

    .line 272
    iget-object v2, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 273
    :cond_3
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->enabled:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->enabled:Z

    if-eq v2, v3, :cond_4

    return v1

    .line 274
    :cond_4
    iget-object v2, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 275
    :cond_5
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->startDragImmediately:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->startDragImmediately:Z

    if-eq v2, v3, :cond_6

    return v1

    .line 276
    :cond_6
    iget-object v2, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->onDragStarted:Lkotlin/jvm/functions/Function3;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->onDragStarted:Lkotlin/jvm/functions/Function3;

    if-eq v2, v3, :cond_7

    return v1

    .line 277
    :cond_7
    iget-object v2, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->onDragStopped:Lkotlin/jvm/functions/Function3;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->onDragStopped:Lkotlin/jvm/functions/Function3;

    if-eq v2, v3, :cond_8

    return v1

    .line 278
    :cond_8
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->reverseDirection:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->reverseDirection:Z

    if-eq v2, p1, :cond_9

    return v1

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 284
    iget-object v0, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 285
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->enabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 286
    iget-object v1, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 287
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->startDragImmediately:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 288
    iget-object v1, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->onDragStarted:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 289
    iget-object v1, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->onDragStopped:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 290
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->reverseDirection:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 3

    const-string v0, "draggable2D"

    .line 295
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    .line 296
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->enabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enabled"

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 297
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v0

    const-string/jumbo v1, "interactionSource"

    iget-object v2, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 298
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->startDragImmediately:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v2, "startDragImmediately"

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 299
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v0

    const-string/jumbo v1, "onDragStarted"

    iget-object v2, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->onDragStarted:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 300
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v0

    const-string/jumbo v1, "onDragStopped"

    iget-object v2, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->onDragStopped:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 301
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->reverseDirection:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v2, "reverseDirection"

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 302
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object p1

    const-string/jumbo v0, "state"

    iget-object v1, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public update(Landroidx/compose/foundation/gestures/Draggable2DNode;)V
    .locals 13

    .line 254
    iget-object v1, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    .line 255
    sget-object v2, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->CanDrag:Lkotlin/jvm/functions/Function1;

    .line 256
    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->enabled:Z

    .line 257
    iget-object v4, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 258
    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->startDragImmediately:Z

    .line 259
    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->reverseDirection:Z

    .line 260
    iget-object v7, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->onDragStarted:Lkotlin/jvm/functions/Function3;

    .line 261
    iget-object v8, p0, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->onDragStopped:Lkotlin/jvm/functions/Function3;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x300

    const/4 v12, 0x0

    move-object v0, p1

    .line 253
    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/gestures/Draggable2DNode;->update$default(Landroidx/compose/foundation/gestures/Draggable2DNode;Landroidx/compose/foundation/gestures/Draggable2DState;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 0

    .line 231
    check-cast p1, Landroidx/compose/foundation/gestures/Draggable2DNode;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->update(Landroidx/compose/foundation/gestures/Draggable2DNode;)V

    return-void
.end method
