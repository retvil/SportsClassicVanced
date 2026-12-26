.class public final Lcom/sportsvanced/modules/compose/theme/ShapesKt;
.super Ljava/lang/Object;
.source "Shapes.kt"


# static fields
.field private static final LocalSportsShapes:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Lcom/sportsvanced/modules/compose/theme/SportsShapes;",
            ">;"
        }
    .end annotation
.end field

.field private static final defaultShapes:Lcom/sportsvanced/modules/compose/theme/SportsShapes;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/compose/theme/ShapesKt$LocalSportsShapes$1;->INSTANCE:Lcom/sportsvanced/modules/compose/theme/ShapesKt$LocalSportsShapes$1;

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/compose/theme/ShapesKt;->LocalSportsShapes:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/compose/theme/SportsShapes;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/compose/theme/SportsShapes;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/compose/theme/ShapesKt;->defaultShapes:Lcom/sportsvanced/modules/compose/theme/SportsShapes;

    return-void
.end method

.method public static final getDefaultShapes()Lcom/sportsvanced/modules/compose/theme/SportsShapes;
    .locals 1

    .line 20
    sget-object v0, Lcom/sportsvanced/modules/compose/theme/ShapesKt;->defaultShapes:Lcom/sportsvanced/modules/compose/theme/SportsShapes;

    return-object v0
.end method

.method public static final getLocalSportsShapes()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Lcom/sportsvanced/modules/compose/theme/SportsShapes;",
            ">;"
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/compose/theme/ShapesKt;->LocalSportsShapes:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0
.end method
