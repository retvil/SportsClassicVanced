.class public final Lcom/yandex/mobile/ads/impl/tf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ko;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ko;)V
    .locals 1

    const-string v0, "nativeAdAssets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tf0;->a:Lcom/yandex/mobile/ads/impl/ko;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Float;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tf0;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->i()Lcom/yandex/mobile/ads/impl/qo;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tf0;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ko;->h()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qo;->a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mo;->d()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mo;->b()I

    move-result v0

    if-lez v0, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mo;->d()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mo;->b()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
