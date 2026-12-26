.class public final Lcom/yandex/mobile/ads/impl/zl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/at;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/at<",
        "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ko;

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ko;I)V
    .locals 1

    const-string v0, "nativeAdAssets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zl;->a:Lcom/yandex/mobile/ads/impl/ko;

    .line 3
    iput p2, p0, Lcom/yandex/mobile/ads/impl/zl;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    const-string v0, "adView"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lcom/yandex/mobile/ads/impl/am;

    .line 19
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zl;->a:Lcom/yandex/mobile/ads/impl/ko;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/zl;->b:I

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/am;-><init>(Lcom/yandex/mobile/ads/impl/ko;I)V

    .line 23
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/am;->a(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v1

    .line 24
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/am;->b(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz v1, :cond_0

    .line 26
    sget v0, Lcom/yandex/mobile/ads/R$id;->favicon:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 29
    sget v0, Lcom/yandex/mobile/ads/R$id;->icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 0
    return-void
.end method
