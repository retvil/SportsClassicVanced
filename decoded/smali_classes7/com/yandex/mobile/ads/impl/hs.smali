.class public final Lcom/yandex/mobile/ads/impl/hs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ag0$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ag0$a;)Lcom/yandex/mobile/ads/impl/ag0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 4
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/ag0$a;->c:Lcom/yandex/mobile/ads/impl/m00;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/tk0;->a(Ljava/lang/String;)I

    move-result v0

    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    .line 5
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 111
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/fl1;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DMCodecAdapterFactory"

    .line 112
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/he0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    new-instance v1, Lcom/yandex/mobile/ads/impl/ad$a;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/ad$a;-><init>(I)V

    .line 119
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/ad$a;->b(Lcom/yandex/mobile/ads/impl/ag0$a;)Lcom/yandex/mobile/ads/impl/ad;

    move-result-object p1

    return-object p1

    .line 121
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/sg1$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/sg1$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/sg1$a;->a(Lcom/yandex/mobile/ads/impl/ag0$a;)Lcom/yandex/mobile/ads/impl/ag0;

    move-result-object p1

    return-object p1
.end method
