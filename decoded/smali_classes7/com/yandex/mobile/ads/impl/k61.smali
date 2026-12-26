.class public final Lcom/yandex/mobile/ads/impl/k61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/monetization/ads/base/AdResponse;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/monetization/ads/base/AdResponse;->z()Lcom/monetization/ads/base/model/MediationData;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    const-string p0, "mediation"

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/monetization/ads/base/AdResponse;->C()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    const-string p0, "ad"

    goto :goto_1

    :cond_3
    const-string p0, "empty"

    :goto_1
    return-object p0
.end method
