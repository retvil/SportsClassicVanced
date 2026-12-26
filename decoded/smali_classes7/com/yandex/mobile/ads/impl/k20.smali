.class public final Lcom/yandex/mobile/ads/impl/k20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/td0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/k20;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/td0;)V
    .locals 1

    const-string v0, "localStorage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k20;->a:Lcom/yandex/mobile/ads/impl/td0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/c9;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/c9;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/k20;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k20;->a:Lcom/yandex/mobile/ads/impl/td0;

    const-string v3, "google_advertising_id_key"

    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/td0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_2
    :goto_0
    return v0
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/c9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k20;->a:Lcom/yandex/mobile/ads/impl/td0;

    const-string v1, "google_advertising_id_key"

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/td0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/c9;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k20;->a:Lcom/yandex/mobile/ads/impl/td0;

    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/td0;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
