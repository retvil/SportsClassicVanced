.class public final Lcom/yandex/mobile/ads/impl/z8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/yx;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/cn1;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/cn1;->l()Lcom/yandex/mobile/ads/impl/mn1;

    move-result-object p1

    const-string v0, "videoAd.videoAdExtensions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/yx;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/yx;-><init>(Lcom/yandex/mobile/ads/impl/mn1;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/z8;->a:Lcom/yandex/mobile/ads/impl/yx;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z8;->a:Lcom/yandex/mobile/ads/impl/yx;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yx;->a()Z

    move-result v0

    return v0
.end method
