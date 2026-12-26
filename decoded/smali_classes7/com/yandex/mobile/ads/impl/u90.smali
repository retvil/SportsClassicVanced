.class public final Lcom/yandex/mobile/ads/impl/u90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/d91;)Lcom/yandex/mobile/ads/impl/t90;
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/d91;->k()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/t90$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/t90;

    move-result-object p0

    if-nez p0, :cond_1

    .line 3
    :cond_0
    sget-object p0, Lcom/yandex/mobile/ads/impl/t90;->b:Lcom/yandex/mobile/ads/impl/t90;

    :cond_1
    return-object p0
.end method
