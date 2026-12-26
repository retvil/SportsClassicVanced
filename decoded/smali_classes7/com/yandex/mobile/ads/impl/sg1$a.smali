.class public final Lcom/yandex/mobile/ads/impl/sg1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ag0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/sg1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static b(Lcom/yandex/mobile/ads/impl/ag0$a;)Landroid/media/MediaCodec;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ag0$a;->a:Lcom/yandex/mobile/ads/impl/eg0;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ag0$a;->a:Lcom/yandex/mobile/ads/impl/eg0;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createCodec:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ji1;->a(Ljava/lang/String;)V

    .line 5
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    .line 6
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ji1;->a()V

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ag0$a;)Lcom/yandex/mobile/ads/impl/ag0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sg1$a;->b(Lcom/yandex/mobile/ads/impl/ag0$a;)Landroid/media/MediaCodec;

    move-result-object v0

    const-string v1, "configureCodec"

    .line 2
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ji1;->a(Ljava/lang/String;)V

    .line 3
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/ag0$a;->b:Landroid/media/MediaFormat;

    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/ag0$a;->d:Landroid/view/Surface;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/ag0$a;->e:Landroid/media/MediaCrypto;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 8
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ji1;->a()V

    const-string p1, "startCodec"

    .line 9
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ji1;->a(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 11
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ji1;->a()V

    .line 12
    new-instance p1, Lcom/yandex/mobile/ads/impl/sg1;

    invoke-direct {p1, v0, v3}, Lcom/yandex/mobile/ads/impl/sg1;-><init>(Landroid/media/MediaCodec;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 17
    :cond_0
    throw p1
.end method
