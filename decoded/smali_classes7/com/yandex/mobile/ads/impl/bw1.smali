.class public final Lcom/yandex/mobile/ads/impl/bw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/InstreamAdBreak;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ao;

.field private final b:Lcom/yandex/mobile/ads/impl/dw1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ao;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/dw1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/dw1;-><init>()V

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/bw1;-><init>(Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/dw1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/dw1;)V
    .locals 1

    const-string v0, "adBreak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreakPositionAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bw1;->a:Lcom/yandex/mobile/ads/impl/ao;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bw1;->b:Lcom/yandex/mobile/ads/impl/dw1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/bw1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/impl/bw1;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/bw1;->a:Lcom/yandex/mobile/ads/impl/ao;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bw1;->a:Lcom/yandex/mobile/ads/impl/ao;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getAdBreakPosition()Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bw1;->b:Lcom/yandex/mobile/ads/impl/dw1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bw1;->a:Lcom/yandex/mobile/ads/impl/ao;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ao;->b()Lcom/yandex/mobile/ads/impl/bo;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/dw1;->a(Lcom/yandex/mobile/ads/impl/bo;)Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bw1;->a:Lcom/yandex/mobile/ads/impl/ao;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ao;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bw1;->a:Lcom/yandex/mobile/ads/impl/ao;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
