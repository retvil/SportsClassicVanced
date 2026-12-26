.class public final Lcom/yandex/mobile/ads/common/MobileAds;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableDebugErrorIndicator(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/va1;->a(Z)V

    return-void
.end method

.method public static enableLogging(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/p21;->a(Z)V

    .line 2
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/cb0;->a(Z)V

    return-void
.end method

.method public static getLibraryVersion()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "6.3.0"

    return-object v0
.end method

.method public static initialize(Landroid/content/Context;Lcom/yandex/mobile/ads/common/InitializationListener;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/common/InitializationListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/zv1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/zv1;-><init>(Lcom/yandex/mobile/ads/common/InitializationListener;)V

    .line 2
    new-instance p1, Lcom/yandex/mobile/ads/impl/be;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/be;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/be;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/le0;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/le0;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 10
    invoke-static {}, Lcom/yandex/mobile/ads/impl/cl0;->b()Lcom/yandex/mobile/ads/impl/cl0;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p0, v0}, Lcom/yandex/mobile/ads/impl/cl0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xn;)V

    :goto_0
    return-void
.end method

.method public static setAgeRestrictedUser(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/va1;->b(Z)V

    return-void
.end method

.method public static setLocationConsent(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/va1;->c(Z)V

    return-void
.end method

.method public static setUserConsent(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/va1;->d(Z)V

    return-void
.end method

.method static setVideoPoolSize(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/va1;->a(I)V

    return-void
.end method
