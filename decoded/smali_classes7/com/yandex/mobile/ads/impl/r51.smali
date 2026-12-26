.class public final Lcom/yandex/mobile/ads/impl/r51;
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
.field private final a:Lcom/yandex/mobile/ads/impl/w0;

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/w0;I)V
    .locals 1

    const-string v0, "adActivityListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r51;->a:Lcom/yandex/mobile/ads/impl/w0;

    .line 3
    iput p2, p0, Lcom/yandex/mobile/ads/impl/r51;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    const-string v0, "container"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget p1, p0, Lcom/yandex/mobile/ads/impl/r51;->b:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 18
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/r51;->a:Lcom/yandex/mobile/ads/impl/w0;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/w0;->a(I)V

    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/r51;->a:Lcom/yandex/mobile/ads/impl/w0;

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/w0;->a(I)V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 0
    return-void
.end method
