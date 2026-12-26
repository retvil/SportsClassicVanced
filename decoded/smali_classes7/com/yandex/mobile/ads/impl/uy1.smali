.class public final Lcom/yandex/mobile/ads/impl/uy1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/media/AudioManager;

.field private final c:Lcom/yandex/mobile/ads/impl/tx1;

.field private final d:Lcom/yandex/mobile/ads/impl/qy1;

.field private e:F


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/tx1;Lcom/yandex/mobile/ads/impl/qy1;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/uy1;->a:Landroid/content/Context;

    const-string p1, "audio"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/uy1;->b:Landroid/media/AudioManager;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/uy1;->c:Lcom/yandex/mobile/ads/impl/tx1;

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/uy1;->d:Lcom/yandex/mobile/ads/impl/qy1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uy1;->b:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/uy1;->b:Landroid/media/AudioManager;

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/uy1;->c:Lcom/yandex/mobile/ads/impl/tx1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v1, :cond_1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_2

    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :cond_2
    :goto_1
    iput v0, p0, Lcom/yandex/mobile/ads/impl/uy1;->e:F

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/uy1;->d:Lcom/yandex/mobile/ads/impl/qy1;

    check-cast v1, Lcom/yandex/mobile/ads/impl/dz1;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/dz1;->a(F)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uy1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uy1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public final onChange(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/uy1;->b:Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/uy1;->b:Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/uy1;->c:Lcom/yandex/mobile/ads/impl/tx1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v0, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 2
    :cond_2
    :goto_1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/uy1;->e:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    .line 3
    iput p1, p0, Lcom/yandex/mobile/ads/impl/uy1;->e:F

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uy1;->d:Lcom/yandex/mobile/ads/impl/qy1;

    check-cast v0, Lcom/yandex/mobile/ads/impl/dz1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/dz1;->a(F)V

    :cond_4
    return-void
.end method
