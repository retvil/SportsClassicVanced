.class public final Lcom/yandex/mobile/ads/impl/c40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)Lcom/yandex/mobile/ads/impl/b40;
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    new-instance p0, Lcom/yandex/mobile/ads/impl/dm0;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/dm0;-><init>()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Lcom/yandex/mobile/ads/impl/xf;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/xf;-><init>()V

    :goto_0
    return-object p0
.end method
