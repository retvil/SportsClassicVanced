.class public final Landroidx/compose/foundation/gestures/Draggable2DCompatElement$Companion;
.super Ljava/lang/Object;
.source "Draggable2D.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/gestures/Draggable2DCompatElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 305
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/compose/foundation/gestures/Draggable2DCompatElement$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCanDrag()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 306
    invoke-static {}, Landroidx/compose/foundation/gestures/Draggable2DCompatElement;->access$getCanDrag$cp()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method
