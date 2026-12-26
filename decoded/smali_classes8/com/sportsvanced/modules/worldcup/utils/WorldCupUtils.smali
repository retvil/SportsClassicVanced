.class public final Lcom/sportsvanced/modules/worldcup/utils/WorldCupUtils;
.super Ljava/lang/Object;
.source "WorldCupUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/worldcup/utils/WorldCupUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/worldcup/utils/WorldCupUtils;

    invoke-direct {v0}, Lcom/sportsvanced/modules/worldcup/utils/WorldCupUtils;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/worldcup/utils/WorldCupUtils;->INSTANCE:Lcom/sportsvanced/modules/worldcup/utils/WorldCupUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createBackgroundGradient(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 15
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 17
    sget v2, Lcom/sportsvanced/modules/world_cup/R$color;->world_cup_1:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 18
    sget v3, Lcom/sportsvanced/modules/world_cup/R$color;->world_cup_2:I

    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    filled-new-array {v2, p1}, [I

    move-result-object p1

    .line 14
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0
.end method
