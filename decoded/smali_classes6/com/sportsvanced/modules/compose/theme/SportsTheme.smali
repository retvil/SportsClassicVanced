.class public final Lcom/sportsvanced/modules/compose/theme/SportsTheme;
.super Ljava/lang/Object;
.source "Themes.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThemes.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Themes.kt\ncom/sportsvanceds/compose/theme/SportsTheme\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,44:1\n77#2:45\n77#2:46\n77#2:47\n*S KotlinDebug\n*F\n+ 1 Themes.kt\ncom/sportsvanceds/compose/theme/SportsTheme\n*L\n34#1:45\n38#1:46\n42#1:47\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sportsvanced/modules/compose/theme/SportsTheme;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/compose/theme/SportsTheme;

    invoke-direct {v0}, Lcom/sportsvanced/modules/compose/theme/SportsTheme;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->INSTANCE:Lcom/sportsvanced/modules/compose/theme/SportsTheme;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getColors(Landroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsColors;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const v0, -0x6cdcad5a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.sportsvanced.modules.compose.theme.SportsTheme.<get-colors> (Themes.kt:33)"

    .line 34
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/sportsvanced/modules/compose/theme/ColorsKt;->getLocalSportsColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p2

    .line 77
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    .line 34
    check-cast p2, Lcom/sportsvanced/modules/compose/theme/SportsColors;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p2
.end method

.method public final getShapes(Landroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsShapes;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const v0, -0x4032b7dc

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.sportsvanced.modules.compose.theme.SportsTheme.<get-shapes> (Themes.kt:41)"

    .line 42
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/sportsvanced/modules/compose/theme/ShapesKt;->getLocalSportsShapes()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p2

    .line 77
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    .line 42
    check-cast p2, Lcom/sportsvanced/modules/compose/theme/SportsShapes;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p2
.end method

.method public final getTypography(Landroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsTypography;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const v0, 0x33173d67

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.sportsvanced.modules.compose.theme.SportsTheme.<get-typography> (Themes.kt:37)"

    .line 38
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/sportsvanced/modules/compose/theme/TypographyKt;->getLocalSportsTypography()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p2

    .line 77
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    .line 38
    check-cast p2, Lcom/sportsvanced/modules/compose/theme/SportsTypography;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p2
.end method
