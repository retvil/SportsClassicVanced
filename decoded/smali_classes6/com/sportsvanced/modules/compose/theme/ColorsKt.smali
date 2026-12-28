.class public final Lcom/sportsvanced/modules/compose/theme/ColorsKt;
.super Ljava/lang/Object;
.source "Colors.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nColors.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Colors.kt\ncom/sportsvanceds/compose/theme/ColorsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,101:1\n1#2:102\n*E\n"
.end annotation


# static fields
.field private static final LocalSportsColors:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Lcom/sportsvanced/modules/compose/theme/SportsColors;",
            ">;"
        }
    .end annotation
.end field

.field private static _darkColors:Lcom/sportsvanced/modules/compose/theme/SportsColors;

.field private static _lightColors:Lcom/sportsvanced/modules/compose/theme/SportsColors;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    sget-object v0, Lcom/sportsvanced/modules/compose/theme/ColorsKt$LocalSportsColors$1;->INSTANCE:Lcom/sportsvanced/modules/compose/theme/ColorsKt$LocalSportsColors$1;

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/compose/theme/ColorsKt;->LocalSportsColors:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-void
.end method

.method private static final createColors-ro_MJ88(JJJJZLandroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsColors;
    .locals 58
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    move-object/from16 v0, p9

    const v1, -0x4b6bc7ef

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    const-string v3, "com.sportsvanced.modules.compose.theme.createColors (Colors.kt:67)"

    move/from16 v4, p10

    .line 68
    invoke-static {v1, v4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 69
    :cond_0
    sget v1, Lcom/sportsvanced/modules/compose/R$color;->accent:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    move-wide/from16 v35, v7

    move-wide v3, v7

    move-wide v5, v7

    move-wide v9, v7

    .line 70
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v17

    move-wide/from16 v19, v17

    const-wide v11, 0xffff003cL

    .line 71
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v15

    move-wide/from16 v49, v15

    const-wide/16 v25, 0x0

    const/16 v27, 0x800

    const/16 v28, 0x0

    move-wide/from16 v11, p0

    move-wide/from16 v13, p0

    move-wide/from16 v21, p4

    move-wide/from16 v23, p4

    .line 72
    invoke-static/range {v3 .. v28}, Landroidx/compose/material/ColorsKt;->lightColors-2qZNXz8$default(JJJJJJJJJJJJILjava/lang/Object;)Landroidx/compose/material/Colors;

    move-result-object v30

    .line 85
    new-instance v1, Lcom/sportsvanced/modules/compose/theme/SportsColors;

    move-object/from16 v29, v1

    .line 87
    sget v3, Lcom/sportsvanced/modules/compose/R$color;->primary:I

    invoke-static {v3, v0, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v31

    .line 88
    sget v3, Lcom/sportsvanced/modules/compose/R$color;->primaryDark:I

    invoke-static {v3, v0, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v33

    .line 90
    sget v3, Lcom/sportsvanced/modules/compose/R$color;->highlighted_accent:I

    invoke-static {v3, v0, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v37

    const-wide/16 v43, 0x0

    const-wide/16 v53, 0x0

    const/16 v56, 0x1080

    const/16 v57, 0x0

    move-wide/from16 v39, p0

    move-wide/from16 v41, p2

    move-wide/from16 v45, p4

    move-wide/from16 v47, p4

    move-wide/from16 v51, p6

    move/from16 v55, p8

    .line 85
    invoke-direct/range {v29 .. v57}, Lcom/sportsvanced/modules/compose/theme/SportsColors;-><init>(Landroidx/compose/material/Colors;JJJJJJJJJJJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v1
.end method

.method public static final getDarkColors(Landroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsColors;
    .locals 13
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const v0, -0x304938b

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.sportsvanced.modules.compose.theme.getDarkColors (Colors.kt:49)"

    .line 50
    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/compose/theme/ColorsKt;->_darkColors:Lcom/sportsvanced/modules/compose/theme/SportsColors;

    if-nez p1, :cond_1

    const-wide v0, 0xff1a1a1aL

    .line 53
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    const-wide v0, 0xff232323L

    .line 54
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v4

    const-wide v0, 0xfff6f6f6L

    .line 55
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v6

    const-wide v0, 0xff2c2c2cL

    .line 56
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v8

    const/4 v10, 0x0

    const/16 v12, 0x6db6

    move-object v11, p0

    .line 52
    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/compose/theme/ColorsKt;->createColors-ro_MJ88(JJJJZLandroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsColors;

    move-result-object p1

    .line 58
    sput-object p1, Lcom/sportsvanced/modules/compose/theme/ColorsKt;->_darkColors:Lcom/sportsvanced/modules/compose/theme/SportsColors;

    .line 51
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p1
.end method

.method public static final getLightColors(Landroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsColors;
    .locals 11
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const v0, 0x1517c25

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.sportsvanced.modules.compose.theme.getLightColors (Colors.kt:37)"

    .line 38
    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 39
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/compose/theme/ColorsKt;->_lightColors:Lcom/sportsvanced/modules/compose/theme/SportsColors;

    if-nez p1, :cond_1

    .line 41
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v0

    const-wide v2, 0xffeeeeeeL

    .line 42
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    const-wide v4, 0xff212121L

    .line 43
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v4

    const-wide v6, 0xffe0e0e0L

    .line 44
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v6

    const/4 v8, 0x1

    const/16 v10, 0x6db6

    move-object v9, p0

    .line 40
    invoke-static/range {v0 .. v10}, Lcom/sportsvanced/modules/compose/theme/ColorsKt;->createColors-ro_MJ88(JJJJZLandroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsColors;

    move-result-object p1

    .line 46
    sput-object p1, Lcom/sportsvanced/modules/compose/theme/ColorsKt;->_lightColors:Lcom/sportsvanced/modules/compose/theme/SportsColors;

    .line 39
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p1
.end method

.method public static final getLocalSportsColors()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Lcom/sportsvanced/modules/compose/theme/SportsColors;",
            ">;"
        }
    .end annotation

    .line 30
    sget-object v0, Lcom/sportsvanced/modules/compose/theme/ColorsKt;->LocalSportsColors:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0
.end method
