.class abstract Lcom/yandex/mobile/ads/impl/i40$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/i40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "a"
.end annotation


# instance fields
.field private final a:Lokio/ForwardingTimeout;

.field private b:Z

.field final synthetic c:Lcom/yandex/mobile/ads/impl/i40;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/i40;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i40$a;->c:Lcom/yandex/mobile/ads/impl/i40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lokio/ForwardingTimeout;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/i40;->d(Lcom/yandex/mobile/ads/impl/i40;)Lokio/BufferedSource;

    move-result-object p1

    invoke-interface {p1}, Lokio/Source;->timeout()Lokio/Timeout;

    move-result-object p1

    invoke-direct {v0, p1}, Lokio/ForwardingTimeout;-><init>(Lokio/Timeout;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i40$a;->a:Lokio/ForwardingTimeout;

    return-void
.end method


# virtual methods
.method protected final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i40$a;->b:Z

    return v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40$a;->c:Lcom/yandex/mobile/ads/impl/i40;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i40;->e(Lcom/yandex/mobile/ads/impl/i40;)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40$a;->c:Lcom/yandex/mobile/ads/impl/i40;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i40;->e(Lcom/yandex/mobile/ads/impl/i40;)I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40$a;->c:Lcom/yandex/mobile/ads/impl/i40;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i40$a;->a:Lokio/ForwardingTimeout;

    invoke-static {v0, v2}, Lcom/yandex/mobile/ads/impl/i40;->a(Lcom/yandex/mobile/ads/impl/i40;Lokio/ForwardingTimeout;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40$a;->c:Lcom/yandex/mobile/ads/impl/i40;

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/i40;->a(Lcom/yandex/mobile/ads/impl/i40;I)V

    return-void

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "state: "

    .line 8
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 353
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i40$a;->c:Lcom/yandex/mobile/ads/impl/i40;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/i40;->e(Lcom/yandex/mobile/ads/impl/i40;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final c()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i40$a;->b:Z

    return-void
.end method

.method public abstract synthetic close()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public read(Lokio/Buffer;J)J
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40$a;->c:Lcom/yandex/mobile/ads/impl/i40;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i40;->d(Lcom/yandex/mobile/ads/impl/i40;)Lokio/BufferedSource;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    .line 3
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/i40$a;->c:Lcom/yandex/mobile/ads/impl/i40;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/i40;->b()Lcom/yandex/mobile/ads/impl/l31;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/l31;->j()V

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i40$a;->b()V

    .line 5
    throw p1
.end method

.method public final timeout()Lokio/Timeout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40$a;->a:Lokio/ForwardingTimeout;

    return-object v0
.end method
