.class public final Lcom/yandex/mobile/ads/impl/xh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/o11;

.field private final b:Lcom/yandex/mobile/ads/impl/i1;

.field private final c:Lcom/yandex/mobile/ads/impl/rr;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/o11;Lcom/yandex/mobile/ads/impl/i1;Lcom/yandex/mobile/ads/impl/rr;)V
    .locals 1

    const-string v0, "progressIncrementer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBlockDurationProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultContentDelayProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xh1;->a:Lcom/yandex/mobile/ads/impl/o11;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xh1;->b:Lcom/yandex/mobile/ads/impl/i1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/xh1;->c:Lcom/yandex/mobile/ads/impl/rr;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/i1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xh1;->b:Lcom/yandex/mobile/ads/impl/i1;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/rr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xh1;->c:Lcom/yandex/mobile/ads/impl/rr;

    return-object v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/o11;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xh1;->a:Lcom/yandex/mobile/ads/impl/o11;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/mobile/ads/impl/xh1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/xh1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xh1;->a:Lcom/yandex/mobile/ads/impl/o11;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/xh1;->a:Lcom/yandex/mobile/ads/impl/o11;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xh1;->b:Lcom/yandex/mobile/ads/impl/i1;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/xh1;->b:Lcom/yandex/mobile/ads/impl/i1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xh1;->c:Lcom/yandex/mobile/ads/impl/rr;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/xh1;->c:Lcom/yandex/mobile/ads/impl/rr;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xh1;->a:Lcom/yandex/mobile/ads/impl/o11;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xh1;->b:Lcom/yandex/mobile/ads/impl/i1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xh1;->c:Lcom/yandex/mobile/ads/impl/rr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "TimeProviderContainer(progressIncrementer="

    .line 1
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xh1;->a:Lcom/yandex/mobile/ads/impl/o11;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adBlockDurationProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xh1;->b:Lcom/yandex/mobile/ads/impl/i1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultContentDelayProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xh1;->c:Lcom/yandex/mobile/ads/impl/rr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
