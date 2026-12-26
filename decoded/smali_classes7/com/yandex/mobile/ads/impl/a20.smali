.class public final Lcom/yandex/mobile/ads/impl/a20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/w10;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vc0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/vc0<",
            "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/vm;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vc0;Lcom/yandex/mobile/ads/impl/vm;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/vc0<",
            "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/vm;",
            ")V"
        }
    .end annotation

    const-string v0, "layoutDesignsController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentCloseListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a20;->a:Lcom/yandex/mobile/ads/impl/vc0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/a20;->b:Lcom/yandex/mobile/ads/impl/vm;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a20;->a:Lcom/yandex/mobile/ads/impl/vc0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vc0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a20;->b:Lcom/yandex/mobile/ads/impl/vm;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vm;->e()V

    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a20;->a:Lcom/yandex/mobile/ads/impl/vc0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vc0;->b()V

    return-void
.end method
