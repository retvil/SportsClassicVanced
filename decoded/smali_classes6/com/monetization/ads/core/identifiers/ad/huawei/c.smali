.class final Lcom/monetization/ads/core/identifiers/ad/huawei/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/d9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/d9;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/d9;-><init>()V

    iput-object v0, p0, Lcom/monetization/ads/core/identifiers/ad/huawei/c;->a:Lcom/yandex/mobile/ads/impl/d9;

    return-void
.end method


# virtual methods
.method final a(Lcom/monetization/ads/core/identifiers/ad/huawei/b;)Lcom/yandex/mobile/ads/impl/c9;
    .locals 3
    .param p1    # Lcom/monetization/ads/core/identifiers/ad/huawei/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/monetization/ads/core/identifiers/ad/huawei/b;->a()Lcom/monetization/ads/core/identifiers/ad/huawei/OpenDeviceIdentifierService;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/monetization/ads/core/identifiers/ad/huawei/OpenDeviceIdentifierService;->getOaid()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-interface {p1}, Lcom/monetization/ads/core/identifiers/ad/huawei/OpenDeviceIdentifierService;->isOaidTrackLimited()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 5
    iget-object v2, p0, Lcom/monetization/ads/core/identifiers/ad/huawei/c;->a:Lcom/yandex/mobile/ads/impl/d9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    .line 6
    new-instance v2, Lcom/yandex/mobile/ads/impl/c9;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {v2, v1, p1}, Lcom/yandex/mobile/ads/impl/c9;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    :catch_0
    :cond_0
    return-object v0
.end method
