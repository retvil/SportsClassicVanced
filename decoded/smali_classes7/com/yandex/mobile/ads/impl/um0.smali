.class public final Lcom/yandex/mobile/ads/impl/um0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/or1;)Lcom/yandex/mobile/ads/impl/qr1;
    .locals 1
    .param p0    # Lcom/yandex/mobile/ads/impl/or1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/qr1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/qr1;-><init>(Lcom/yandex/mobile/ads/impl/or1;)V

    return-object v0
.end method
