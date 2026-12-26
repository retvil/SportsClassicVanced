.class public final Lcom/yandex/mobile/ads/impl/oi$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/oi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/b51;Lcom/yandex/mobile/ads/impl/w51;)Z
    .locals 3

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->e()I

    move-result v0

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x19a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x19e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1f5

    if-eq v0, v1, :cond_1

    const/16 v1, 0xcb

    if-eq v0, v1, :cond_1

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_1

    const/16 v1, 0x133

    if-eq v0, v1, :cond_0

    const/16 v1, 0x134

    if-eq v0, v1, :cond_1

    const/16 v1, 0x194

    if-eq v0, v1, :cond_1

    const/16 v1, 0x195

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    return v2

    :cond_0
    :pswitch_0
    const-string v0, "Expires"

    .line 21
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/w51;->a(Lcom/yandex/mobile/ads/impl/w51;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 22
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->b()Lcom/yandex/mobile/ads/impl/ci;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ci;->c()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 23
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->b()Lcom/yandex/mobile/ads/impl/ci;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ci;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 24
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->b()Lcom/yandex/mobile/ads/impl/ci;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ci;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 36
    :cond_1
    :pswitch_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->b()Lcom/yandex/mobile/ads/impl/ci;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ci;->h()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/b51;->b()Lcom/yandex/mobile/ads/impl/ci;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ci;->h()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
