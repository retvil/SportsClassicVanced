.class public final Lcom/yandex/mobile/ads/impl/l40;
.super Lcom/yandex/mobile/ads/impl/ch1;
.source "SourceFile"


# instance fields
.field final synthetic e:Lcom/yandex/mobile/ads/impl/k40;

.field final synthetic f:Lcom/yandex/mobile/ads/impl/r40;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/k40;Lcom/yandex/mobile/ads/impl/r40;)V
    .locals 0

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/l40;->e:Lcom/yandex/mobile/ads/impl/k40;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/l40;->f:Lcom/yandex/mobile/ads/impl/r40;

    const/4 p2, 0x1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/ch1;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final e()J
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l40;->e:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k40;->e()Lcom/yandex/mobile/ads/impl/k40$c;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l40;->f:Lcom/yandex/mobile/ads/impl/r40;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/k40$c;->a(Lcom/yandex/mobile/ads/impl/r40;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/zy0;->a()Lcom/yandex/mobile/ads/impl/zy0;

    move-result-object v1

    const-string v2, "Http2Connection.Listener failure for "

    .line 3
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 225
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/l40;->e:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/k40;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/zy0;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    :try_start_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l40;->f:Lcom/yandex/mobile/ads/impl/r40;

    sget-object v2, Lcom/yandex/mobile/ads/impl/gw;->c:Lcom/yandex/mobile/ads/impl/gw;

    invoke-virtual {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/r40;->a(Lcom/yandex/mobile/ads/impl/gw;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
