.class final Lcom/monetization/ads/core/identifiers/ad/gms/service/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/d9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/monetization/ads/core/identifiers/ad/gms/service/b;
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

    iput-object v0, p0, Lcom/monetization/ads/core/identifiers/ad/gms/service/e;->a:Lcom/yandex/mobile/ads/impl/d9;

    .line 3
    new-instance v0, Lcom/monetization/ads/core/identifiers/ad/gms/service/b;

    invoke-direct {v0}, Lcom/monetization/ads/core/identifiers/ad/gms/service/b;-><init>()V

    iput-object v0, p0, Lcom/monetization/ads/core/identifiers/ad/gms/service/e;->b:Lcom/monetization/ads/core/identifiers/ad/gms/service/b;

    return-void
.end method


# virtual methods
.method final a(Lcom/monetization/ads/core/identifiers/ad/gms/service/c;)Lcom/yandex/mobile/ads/impl/c9;
    .locals 3
    .param p1    # Lcom/monetization/ads/core/identifiers/ad/gms/service/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/monetization/ads/core/identifiers/ad/gms/service/c;->a()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/monetization/ads/core/identifiers/ad/gms/service/e;->b:Lcom/monetization/ads/core/identifiers/ad/gms/service/b;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    .line 4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    .line 6
    instance-of v2, v1, Lcom/monetization/ads/core/identifiers/ad/gms/service/a;

    if-eqz v2, :cond_0

    .line 7
    check-cast v1, Lcom/monetization/ads/core/identifiers/ad/gms/service/a;

    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lcom/monetization/ads/core/identifiers/ad/gms/service/GmsServiceAdvertisingInfoReader;

    invoke-direct {v1, p1}, Lcom/monetization/ads/core/identifiers/ad/gms/service/GmsServiceAdvertisingInfoReader;-><init>(Landroid/os/IBinder;)V

    .line 10
    :goto_0
    invoke-interface {v1}, Lcom/monetization/ads/core/identifiers/ad/gms/service/a;->readAdvertisingId()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-interface {v1}, Lcom/monetization/ads/core/identifiers/ad/gms/service/a;->readAdTrackingLimited()Ljava/lang/Boolean;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/monetization/ads/core/identifiers/ad/gms/service/e;->a:Lcom/yandex/mobile/ads/impl/d9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 14
    new-instance v2, Lcom/yandex/mobile/ads/impl/c9;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v2, p1, v1}, Lcom/yandex/mobile/ads/impl/c9;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    :catch_0
    :cond_1
    return-object v0
.end method
