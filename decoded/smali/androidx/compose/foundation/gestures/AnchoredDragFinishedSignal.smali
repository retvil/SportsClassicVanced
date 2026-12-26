.class public final Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal;
.super Ljava/util/concurrent/CancellationException;
.source "AnchoredDraggable.jvm.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnchoredDraggable.jvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnchoredDraggable.jvm.kt\nandroidx/compose/foundation/gestures/AnchoredDragFinishedSignal\n+ 2 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n*L\n1#1,28:1\n26#2:29\n*S KotlinDebug\n*F\n+ 1 AnchoredDraggable.jvm.kt\nandroidx/compose/foundation/gestures/AnchoredDragFinishedSignal\n*L\n24#1:29\n*E\n"
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Anchored drag finished"

    .line 22
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method
