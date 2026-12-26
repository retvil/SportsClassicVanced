.class public final Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonDefaults;
.super Ljava/lang/Object;
.source "SportsButtonDefaults.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportsButtonDefaults.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportsButtonDefaults.kt\ncom/sportsvanceds/compose/widget/buttons/SportsButtonDefaults\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,7:1\n149#2:8\n*S KotlinDebug\n*F\n+ 1 SportsButtonDefaults.kt\ncom/sportsvanceds/compose/widget/buttons/SportsButtonDefaults\n*L\n6#1:8\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonDefaults;

.field private static final MinHeight:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonDefaults;

    invoke-direct {v0}, Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonDefaults;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonDefaults;->INSTANCE:Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonDefaults;

    const/16 v0, 0x28

    int-to-float v0, v0

    .line 149
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 6
    sput v0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonDefaults;->MinHeight:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMinHeight-D9Ej5fM()F
    .locals 1

    .line 6
    sget v0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonDefaults;->MinHeight:F

    return v0
.end method
