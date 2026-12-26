.class public Lcom/yandex/mobile/ads/impl/rf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/monetization/ads/base/SizeInfo;


# direct methods
.method protected constructor <init>(IILcom/monetization/ads/base/SizeInfo$b;)V
    .locals 1

    const-string v0, "sizeType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/monetization/ads/base/SizeInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/monetization/ads/base/SizeInfo;-><init>(IILcom/monetization/ads/base/SizeInfo$b;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rf;->a:Lcom/monetization/ads/base/SizeInfo;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rf;->a:Lcom/monetization/ads/base/SizeInfo;

    invoke-virtual {v0}, Lcom/monetization/ads/base/SizeInfo;->c()I

    move-result v0

    return v0
.end method

.method public final b()Lcom/monetization/ads/base/SizeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rf;->a:Lcom/monetization/ads/base/SizeInfo;

    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rf;->a:Lcom/monetization/ads/base/SizeInfo;

    invoke-virtual {v0}, Lcom/monetization/ads/base/SizeInfo;->e()I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/rf;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/impl/rf;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/rf;->a:Lcom/monetization/ads/base/SizeInfo;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rf;->a:Lcom/monetization/ads/base/SizeInfo;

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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rf;->a:Lcom/monetization/ads/base/SizeInfo;

    invoke-virtual {v0}, Lcom/monetization/ads/base/SizeInfo;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rf;->a:Lcom/monetization/ads/base/SizeInfo;

    invoke-virtual {v0}, Lcom/monetization/ads/base/SizeInfo;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sizeInfo.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
