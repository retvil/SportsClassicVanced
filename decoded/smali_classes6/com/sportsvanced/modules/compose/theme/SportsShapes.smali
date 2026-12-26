.class public final Lcom/sportsvanced/modules/compose/theme/SportsShapes;
.super Ljava/lang/Object;
.source "Shapes.kt"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShapes.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Shapes.kt\ncom/sportsvanceds/compose/theme/SportsShapes\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,20:1\n149#2:21\n149#2:22\n*S KotlinDebug\n*F\n+ 1 Shapes.kt\ncom/sportsvanceds/compose/theme/SportsShapes\n*L\n12#1:21\n13#1:22\n*E\n"
.end annotation


# instance fields
.field private final fullRounded:Landroidx/compose/ui/graphics/Shape;

.field private final smallRounded:Landroidx/compose/ui/graphics/Shape;

.field private final tinyRounded:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/compose/theme/SportsShapes;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)V
    .locals 1

    const-string v0, "fullRounded"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tinyRounded"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smallRounded"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/compose/theme/SportsShapes;->fullRounded:Landroidx/compose/ui/graphics/Shape;

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/compose/theme/SportsShapes;->tinyRounded:Landroidx/compose/ui/graphics/Shape;

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/modules/compose/theme/SportsShapes;->smallRounded:Landroidx/compose/ui/graphics/Shape;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0x32

    .line 11
    invoke-static {p1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x2

    int-to-float p2, p2

    .line 149
    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    .line 12
    invoke-static {p2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object p2

    :cond_1
    const/4 p5, 0x4

    and-int/2addr p4, p5

    if-eqz p4, :cond_2

    int-to-float p3, p5

    .line 149
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    .line 13
    invoke-static {p3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object p3

    .line 10
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/compose/theme/SportsShapes;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)V

    return-void
.end method


# virtual methods
.method public final getFullRounded()Landroidx/compose/ui/graphics/Shape;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsShapes;->fullRounded:Landroidx/compose/ui/graphics/Shape;

    return-object v0
.end method

.method public final getSmallRounded()Landroidx/compose/ui/graphics/Shape;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsShapes;->smallRounded:Landroidx/compose/ui/graphics/Shape;

    return-object v0
.end method

.method public final getTinyRounded()Landroidx/compose/ui/graphics/Shape;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsShapes;->tinyRounded:Landroidx/compose/ui/graphics/Shape;

    return-object v0
.end method
