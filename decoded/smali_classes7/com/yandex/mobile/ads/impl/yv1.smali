.class public final Lcom/yandex/mobile/ads/impl/yv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/common/ImpressionData;


# instance fields
.field private final a:Lcom/monetization/ads/common/AdImpressionData;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 1

    const-string v0, "impressionData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/yv1;->a:Lcom/monetization/ads/common/AdImpressionData;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/yv1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/impl/yv1;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/yv1;->a:Lcom/monetization/ads/common/AdImpressionData;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yv1;->a:Lcom/monetization/ads/common/AdImpressionData;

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

.method public final getRawData()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yv1;->a:Lcom/monetization/ads/common/AdImpressionData;

    invoke-virtual {v0}, Lcom/monetization/ads/common/AdImpressionData;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "impressionData.getRawData()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yv1;->a:Lcom/monetization/ads/common/AdImpressionData;

    invoke-virtual {v0}, Lcom/monetization/ads/common/AdImpressionData;->hashCode()I

    move-result v0

    return v0
.end method
