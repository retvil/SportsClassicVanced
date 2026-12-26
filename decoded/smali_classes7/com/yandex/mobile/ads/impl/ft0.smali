.class public final Lcom/yandex/mobile/ads/impl/ft0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/sm1;

.field private final b:Lcom/yandex/mobile/ads/impl/et0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/kx1;)V
    .locals 2

    .line 7
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/kx1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/jx1;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/yandex/mobile/ads/impl/et0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/et0;-><init>()V

    .line 10
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/ft0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/kx1;Lcom/yandex/mobile/ads/impl/sm1;Lcom/yandex/mobile/ads/impl/et0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/kx1;Lcom/yandex/mobile/ads/impl/sm1;Lcom/yandex/mobile/ads/impl/et0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "verificationResourcesLoaderProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "verificationPresenceValidator"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ft0;->a:Lcom/yandex/mobile/ads/impl/sm1;

    .line 6
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ft0;->b:Lcom/yandex/mobile/ads/impl/et0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ft0;->a:Lcom/yandex/mobile/ads/impl/sm1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/sm1;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/tm1;)V
    .locals 1

    const-string v0, "nativeAdBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ft0;->a:Lcom/yandex/mobile/ads/impl/sm1;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ft0;->b:Lcom/yandex/mobile/ads/impl/et0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/et0;->a(Lcom/yandex/mobile/ads/impl/eo0;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ft0;->a:Lcom/yandex/mobile/ads/impl/sm1;

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/sm1;->a(Lcom/yandex/mobile/ads/impl/tm1;)V

    goto :goto_0

    .line 6
    :cond_0
    check-cast p2, Lcom/yandex/mobile/ads/impl/ms0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ms0;->a()V

    :goto_0
    return-void
.end method
