.class public final Lcom/admob/mobileads/base/yama;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/admob/mobileads/base/yamh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/admob/mobileads/base/yamh;

    invoke-direct {v0}, Lcom/admob/mobileads/base/yamh;-><init>()V

    iput-object v0, p0, Lcom/admob/mobileads/base/yama;->a:Lcom/admob/mobileads/base/yamh;

    return-void
.end method

.method public static a()Lcom/google/android/gms/ads/AdError;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const-string v1, "Failed to load ad"

    const-string v2, "com.yandex.mobile.ads"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/common/AdError;)Lcom/google/android/gms/ads/AdError;
    .locals 3

    const-string v0, "adError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    .line 7
    iget-object v1, p0, Lcom/admob/mobileads/base/yama;->a:Lcom/admob/mobileads/base/yamh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/admob/mobileads/base/yamh;->a(Lcom/yandex/mobile/ads/common/AdRequestError;)I

    move-result v1

    .line 8
    invoke-interface {p1}, Lcom/yandex/mobile/ads/common/AdError;->getDescription()Ljava/lang/String;

    move-result-object p1

    const-string v2, "com.yandex.mobile.ads"

    .line 9
    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/common/AdRequestError;)Lcom/google/android/gms/ads/AdError;
    .locals 4

    const-string v0, "com.yandex.mobile.ads"

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/admob/mobileads/base/yama;->a:Lcom/admob/mobileads/base/yamh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/admob/mobileads/base/yamh;->a(Lcom/yandex/mobile/ads/common/AdRequestError;)I

    move-result v1

    .line 3
    new-instance v2, Lcom/google/android/gms/ads/AdError;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestError;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1, v0}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v2, Lcom/google/android/gms/ads/AdError;

    const-string p1, "Failed to load ad"

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1, v0, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V

    :goto_0
    return-object v2
.end method
