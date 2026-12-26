.class public final Lcom/yandex/mobile/ads/impl/z20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lokio/BufferedSource;

.field private b:J


# direct methods
.method public constructor <init>(Lokio/BufferedSource;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/z20;->a:Lokio/BufferedSource;

    const-wide/32 v0, 0x40000

    .line 2
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/z20;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/y20;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/y20$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/y20$a;-><init>()V

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/z20;->b()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/y20$a;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/y20$a;->a()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z20;->a:Lokio/BufferedSource;

    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/z20;->b:J

    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/z20;->b:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/z20;->b:J

    return-object v0
.end method
