.class public final Lcom/yandex/div/internal/drawable/LinearGradientDrawable$Companion;
.super Ljava/lang/Object;
.source "LinearGradientDrawable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/drawable/LinearGradientDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div/internal/drawable/LinearGradientDrawable$Companion;-><init>()V

    return-void
.end method

.method private final toRadian(F)F
    .locals 4

    .line 0
    float-to-double v0, p1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const/high16 p1, 0x43340000    # 180.0f

    float-to-double v2, p1

    div-double/2addr v0, v2

    double-to-float p1, v0

    return p1
.end method


# virtual methods
.method public final createLinearGradient(F[III)Landroid/graphics/LinearGradient;
    .locals 10

    const-string v0, "colors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    div-int/lit8 p3, p3, 0x2

    .line 54
    div-int/lit8 p4, p4, 0x2

    int-to-float p3, p3

    .line 55
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/drawable/LinearGradientDrawable$Companion;->toRadian(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, p3

    int-to-float p4, p4

    .line 56
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/drawable/LinearGradientDrawable$Companion;->toRadian(F)F

    move-result p1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float p1, v1

    mul-float/2addr p1, p4

    .line 57
    new-instance v9, Landroid/graphics/LinearGradient;

    sub-float v2, p3, v0

    add-float v3, p4, p1

    add-float v4, p3, v0

    sub-float v5, p4, p1

    const/4 v7, 0x0

    .line 59
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, v9

    move-object v6, p2

    .line 57
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v9
.end method
