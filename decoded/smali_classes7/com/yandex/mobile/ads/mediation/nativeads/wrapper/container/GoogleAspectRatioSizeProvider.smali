.class public final Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider$Companion;

.field private static final DEFAULT_ASPECT_RATIO:F = 1.7777778f


# instance fields
.field private final aspectRatio:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider;->Companion:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider$Companion;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const p1, 0x3fe38e39

    .line 3
    :goto_1
    iput p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider;->aspectRatio:F

    return-void
.end method


# virtual methods
.method public final getHeight(I)I
    .locals 1

    int-to-float p1, p1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider;->aspectRatio:F

    div-float/2addr p1, v0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    return p1
.end method

.method public final getWidth(I)I
    .locals 1

    int-to-float p1, p1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider;->aspectRatio:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    return p1
.end method
