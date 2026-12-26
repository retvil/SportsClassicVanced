.class public final Lcom/yandex/mobile/ads/impl/ky0;
.super Lcom/yandex/mobile/ads/impl/v21;
.source "SourceFile"


# static fields
.field public static final c:Lcom/yandex/mobile/ads/impl/th$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/th$a<",
            "Lcom/yandex/mobile/ads/impl/ky0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:F


# direct methods
.method public static synthetic $r8$lambda$Pr9yhQI1MeCiGK12F4yaJu554jA(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/ky0;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/ky0;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/ky0;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ky0$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ky0$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/ky0;->c:Lcom/yandex/mobile/ads/impl/th$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/v21;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ky0;->b:F

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 100.0
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/v21;-><init>()V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "percent must be in the range of [0, 100]"

    .line 4
    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/String;Z)V

    .line 5
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ky0;->b:F

    return-void
.end method

.method private static b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/ky0;
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x24

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    .line 2
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v0, v3

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 4
    invoke-static {v3, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p0

    cmpl-float v0, p0, v1

    if-nez v0, :cond_1

    .line 6
    new-instance p0, Lcom/yandex/mobile/ads/impl/ky0;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ky0;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ky0;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/ky0;-><init>(F)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/ky0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ky0;->b:F

    check-cast p1, Lcom/yandex/mobile/ads/impl/ky0;

    iget p1, p1, Lcom/yandex/mobile/ads/impl/ky0;->b:F

    cmpl-float p1, v0, p1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ky0;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
