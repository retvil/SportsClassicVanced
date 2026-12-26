.class public final Lcom/yandex/mobile/ads/impl/yf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/bt;


# instance fields
.field private final a:I

.field private final b:Lcom/yandex/mobile/ads/impl/tf0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ko;I)V
    .locals 1

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/tf0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/tf0;-><init>(Lcom/yandex/mobile/ads/impl/ko;)V

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/yf0;-><init>(Lcom/yandex/mobile/ads/impl/ko;ILcom/yandex/mobile/ads/impl/tf0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ko;ILcom/yandex/mobile/ads/impl/tf0;)V
    .locals 1

    const-string v0, "nativeAdAssets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mediaAspectRatioProvider"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lcom/yandex/mobile/ads/impl/yf0;->a:I

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/yf0;->b:Lcom/yandex/mobile/ads/impl/tf0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hs1;->c(Landroid/content/Context;)I

    move-result v0

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hs1;->e(Landroid/content/Context;)I

    move-result p1

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yf0;->b:Lcom/yandex/mobile/ads/impl/tf0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/tf0;->a()Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sub-int/2addr p1, v0

    .line 10
    iget v0, p0, Lcom/yandex/mobile/ads/impl/yf0;->a:I

    if-lt p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
