.class public final Lcom/yandex/mobile/ads/impl/n20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/w31;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/d9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n20;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/w31;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/w31;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n20;->b:Lcom/yandex/mobile/ads/impl/w31;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/d9;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/d9;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n20;->c:Lcom/yandex/mobile/ads/impl/d9;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/c9;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/n20;->b:Lcom/yandex/mobile/ads/impl/w31;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    const-class v1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    .line 3
    :try_start_2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/n20;->b:Lcom/yandex/mobile/ads/impl/w31;

    const-string v3, "getAdvertisingIdInfo"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/n20;->a:Landroid/content/Context;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4}, Lcom/yandex/mobile/ads/impl/w31;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "getId"

    new-array v3, v6, [Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/w31;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "isLimitAdTrackingEnabled"

    new-array v4, v6, [Ljava/lang/Object;

    .line 9
    invoke-static {v1, v3, v4}, Lcom/yandex/mobile/ads/impl/w31;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 11
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/n20;->c:Lcom/yandex/mobile/ads/impl/d9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    .line 12
    new-instance v3, Lcom/yandex/mobile/ads/impl/c9;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v3, v2, v1}, Lcom/yandex/mobile/ads/impl/c9;-><init>(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v3

    :catchall_1
    :cond_0
    return-object v0
.end method
