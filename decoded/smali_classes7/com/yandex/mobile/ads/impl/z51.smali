.class public final Lcom/yandex/mobile/ads/impl/z51;
.super Lcom/yandex/mobile/ads/impl/a61;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/ph0;

.field final synthetic b:J

.field final synthetic c:Lokio/BufferedSource;


# direct methods
.method constructor <init>(JLcom/yandex/mobile/ads/impl/ph0;Lokio/Buffer;)V
    .locals 0

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/z51;->a:Lcom/yandex/mobile/ads/impl/ph0;

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/z51;->b:J

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/z51;->c:Lokio/BufferedSource;

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/a61;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/z51;->b:J

    return-wide v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/ph0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z51;->a:Lcom/yandex/mobile/ads/impl/ph0;

    return-object v0
.end method

.method public final d()Lokio/BufferedSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z51;->c:Lokio/BufferedSource;

    return-object v0
.end method
