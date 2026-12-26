.class public final Lcom/sportsvanced/modules/compose/Dimens;
.super Ljava/lang/Object;
.source "Dimens.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDimens.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Dimens.kt\ncom/sportsvanceds/compose/Dimens\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,8:1\n149#2:9\n149#2:10\n*S KotlinDebug\n*F\n+ 1 Dimens.kt\ncom/sportsvanceds/compose/Dimens\n*L\n6#1:9\n7#1:10\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/compose/Dimens;

.field private static final defaultMargin:F

.field private static final defaultMarginHalf:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sportsvanced/modules/compose/Dimens;

    invoke-direct {v0}, Lcom/sportsvanced/modules/compose/Dimens;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/compose/Dimens;->INSTANCE:Lcom/sportsvanced/modules/compose/Dimens;

    const/16 v0, 0x10

    int-to-float v0, v0

    .line 149
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 6
    sput v0, Lcom/sportsvanced/modules/compose/Dimens;->defaultMargin:F

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 149
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 7
    sput v0, Lcom/sportsvanced/modules/compose/Dimens;->defaultMarginHalf:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultMargin-D9Ej5fM()F
    .locals 1

    .line 6
    sget v0, Lcom/sportsvanced/modules/compose/Dimens;->defaultMargin:F

    return v0
.end method

.method public final getDefaultMarginHalf-D9Ej5fM()F
    .locals 1

    .line 7
    sget v0, Lcom/sportsvanced/modules/compose/Dimens;->defaultMarginHalf:F

    return v0
.end method
