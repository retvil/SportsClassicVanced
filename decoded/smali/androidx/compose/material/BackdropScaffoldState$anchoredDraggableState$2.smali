.class final Landroidx/compose/material/BackdropScaffoldState$anchoredDraggableState$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BackdropScaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/BackdropScaffoldState;-><init>(Landroidx/compose/material/BackdropValue;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Landroidx/compose/material/SnackbarHostState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/material/BackdropScaffoldState;


# direct methods
.method constructor <init>(Landroidx/compose/material/BackdropScaffoldState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Landroidx/compose/material/BackdropScaffoldState$anchoredDraggableState$2;->this$0:Landroidx/compose/material/BackdropScaffoldState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Float;
    .locals 2

    .line 225
    iget-object v0, p0, Landroidx/compose/material/BackdropScaffoldState$anchoredDraggableState$2;->this$0:Landroidx/compose/material/BackdropScaffoldState;

    invoke-static {v0}, Landroidx/compose/material/BackdropScaffoldState;->access$requireDensity(Landroidx/compose/material/BackdropScaffoldState;)Landroidx/compose/ui/unit/Density;

    move-result-object v0

    .line 226
    invoke-static {}, Landroidx/compose/material/BackdropScaffoldKt;->access$getVelocityThreshold$p()F

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 224
    invoke-virtual {p0}, Landroidx/compose/material/BackdropScaffoldState$anchoredDraggableState$2;->invoke()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
