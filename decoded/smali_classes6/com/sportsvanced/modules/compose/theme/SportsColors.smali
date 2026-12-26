.class public final Lcom/sportsvanced/modules/compose/theme/SportsColors;
.super Ljava/lang/Object;
.source "Colors.kt"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation


# instance fields
.field private final accent:J

.field private final accentVariant:J

.field private final background:J

.field private final backgroundSecondary:J

.field private final divider:J

.field private final error:J

.field private final isLight:Z

.field private final materialColors:Landroidx/compose/material/Colors;

.field private final onBackground:J

.field private final onPrimary:J

.field private final onSurface:J

.field private final primary:J

.field private final primaryDark:J

.field private final scrim:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>(Landroidx/compose/material/Colors;JJJJJJJJJJJJZ)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    const-string v2, "materialColors"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v1, v0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->materialColors:Landroidx/compose/material/Colors;

    move-wide v1, p2

    .line 15
    iput-wide v1, v0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->primary:J

    move-wide v1, p4

    .line 16
    iput-wide v1, v0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->primaryDark:J

    move-wide v1, p6

    .line 17
    iput-wide v1, v0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->accent:J

    move-wide v1, p8

    .line 18
    iput-wide v1, v0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->accentVariant:J

    move-wide v1, p10

    .line 19
    iput-wide v1, v0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->background:J

    move-wide v1, p12

    .line 20
    iput-wide v1, v0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->backgroundSecondary:J

    move-wide/from16 v1, p14

    .line 21
    iput-wide v1, v0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->onPrimary:J

    move-wide/from16 v1, p16

    .line 22
    iput-wide v1, v0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->onBackground:J

    move-wide/from16 v1, p18

    .line 23
    iput-wide v1, v0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->onSurface:J

    move-wide/from16 v1, p20

    .line 24
    iput-wide v1, v0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->error:J

    move-wide/from16 v1, p22

    .line 25
    iput-wide v1, v0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->divider:J

    move-wide/from16 v1, p24

    .line 26
    iput-wide v1, v0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->scrim:J

    move/from16 v1, p26

    .line 27
    iput-boolean v1, v0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->isLight:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material/Colors;JJJJJJJJJJJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 31

    move/from16 v0, p27

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    .line 21
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v1

    move-wide/from16 v17, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v17, p14

    :goto_0
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1

    .line 26
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v1

    const v3, 0x3ea3d70a    # 0.32f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v0

    move-wide/from16 v27, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v27, p24

    :goto_1
    const/16 v30, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    move-wide/from16 v13, p10

    move-wide/from16 v15, p12

    move-wide/from16 v19, p16

    move-wide/from16 v21, p18

    move-wide/from16 v23, p20

    move-wide/from16 v25, p22

    move/from16 v29, p26

    .line 13
    invoke-direct/range {v3 .. v30}, Lcom/sportsvanced/modules/compose/theme/SportsColors;-><init>(Landroidx/compose/material/Colors;JJJJJJJJJJJJZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material/Colors;JJJJJJJJJJJJZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p26}, Lcom/sportsvanced/modules/compose/theme/SportsColors;-><init>(Landroidx/compose/material/Colors;JJJJJJJJJJJJZ)V

    return-void
.end method


# virtual methods
.method public final getAccent-0d7_KjU()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->accent:J

    return-wide v0
.end method

.method public final getBackground-0d7_KjU()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->background:J

    return-wide v0
.end method

.method public final getBackgroundSecondary-0d7_KjU()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->backgroundSecondary:J

    return-wide v0
.end method

.method public final getDivider-0d7_KjU()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->divider:J

    return-wide v0
.end method

.method public final getError-0d7_KjU()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->error:J

    return-wide v0
.end method

.method public final getMaterialColors()Landroidx/compose/material/Colors;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->materialColors:Landroidx/compose/material/Colors;

    return-object v0
.end method

.method public final getOnPrimary-0d7_KjU()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->onPrimary:J

    return-wide v0
.end method

.method public final getOnSurface-0d7_KjU()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->onSurface:J

    return-wide v0
.end method

.method public final getPrimary-0d7_KjU()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->primary:J

    return-wide v0
.end method

.method public final getScrim-0d7_KjU()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->scrim:J

    return-wide v0
.end method

.method public final isLight()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsColors;->isLight:Z

    return v0
.end method
