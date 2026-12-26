.class final Lcom/yandex/mobile/ads/impl/xf1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/xf1$b;,
        Lcom/yandex/mobile/ads/impl/xf1$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/Handler;

.field private final c:Lcom/yandex/mobile/ads/impl/xf1$a;

.field private final d:Landroid/media/AudioManager;

.field private e:Lcom/yandex/mobile/ads/impl/xf1$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/xf1$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xf1;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xf1;->b:Landroid/os/Handler;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/xf1;->c:Lcom/yandex/mobile/ads/impl/xf1$a;

    const-string p2, "audio"

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    .line 8
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xf1;->d:Landroid/media/AudioManager;

    const/4 p3, 0x3

    .line 11
    iput p3, p0, Lcom/yandex/mobile/ads/impl/xf1;->f:I

    .line 12
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/xf1;->b(Landroid/media/AudioManager;I)I

    move-result p3

    iput p3, p0, Lcom/yandex/mobile/ads/impl/xf1;->g:I

    .line 13
    iget p3, p0, Lcom/yandex/mobile/ads/impl/xf1;->f:I

    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/xf1;->a(Landroid/media/AudioManager;I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/xf1;->h:Z

    .line 15
    new-instance p2, Lcom/yandex/mobile/ads/impl/xf1$b;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/yandex/mobile/ads/impl/xf1$b;-><init>(Lcom/yandex/mobile/ads/impl/xf1;I)V

    .line 16
    new-instance p3, Landroid/content/IntentFilter;

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 19
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xf1;->e:Lcom/yandex/mobile/ads/impl/xf1$b;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "StreamVolumeManager"

    const-string p3, "Error registering stream volume receiver"

    .line 21
    invoke-static {p2, p3, p1}, Lcom/yandex/mobile/ads/impl/he0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/xf1;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/xf1;->b:Landroid/os/Handler;

    return-object p0
.end method

.method private static a(Landroid/media/AudioManager;I)Z
    .locals 2

    .line 14
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result p0

    return p0

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/xf1;->b(Landroid/media/AudioManager;I)I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static b(Landroid/media/AudioManager;I)I
    .locals 3

    .line 9
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not retrieve stream volume for stream type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StreamVolumeManager"

    invoke-static {v2, v1, v0}, Lcom/yandex/mobile/ads/impl/he0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    return p0
.end method

.method static b(Lcom/yandex/mobile/ads/impl/xf1;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xf1;->d:Landroid/media/AudioManager;

    .line 3
    iget v1, p0, Lcom/yandex/mobile/ads/impl/xf1;->f:I

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/xf1;->b(Landroid/media/AudioManager;I)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xf1;->d:Landroid/media/AudioManager;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/xf1;->f:I

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/xf1;->a(Landroid/media/AudioManager;I)Z

    move-result v1

    .line 5
    iget v2, p0, Lcom/yandex/mobile/ads/impl/xf1;->g:I

    if-ne v2, v0, :cond_0

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/xf1;->h:Z

    if-eq v2, v1, :cond_1

    .line 6
    :cond_0
    iput v0, p0, Lcom/yandex/mobile/ads/impl/xf1;->g:I

    .line 7
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/xf1;->h:Z

    .line 8
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/xf1;->c:Lcom/yandex/mobile/ads/impl/xf1$a;

    check-cast p0, Lcom/yandex/mobile/ads/impl/xw$b;

    invoke-virtual {p0, v1, v0}, Lcom/yandex/mobile/ads/impl/xw$b;->a(ZI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xf1;->d:Landroid/media/AudioManager;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/xf1;->f:I

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    return v0
.end method

.method public final a(I)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/xf1;->f:I

    if-ne v0, p1, :cond_0

    return-void

    .line 5
    :cond_0
    iput p1, p0, Lcom/yandex/mobile/ads/impl/xf1;->f:I

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xf1;->d:Landroid/media/AudioManager;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/xf1;->b(Landroid/media/AudioManager;I)I

    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xf1;->d:Landroid/media/AudioManager;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/xf1;->f:I

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/xf1;->a(Landroid/media/AudioManager;I)Z

    move-result v0

    .line 8
    iget v1, p0, Lcom/yandex/mobile/ads/impl/xf1;->g:I

    if-ne v1, p1, :cond_1

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/xf1;->h:Z

    if-eq v1, v0, :cond_2

    .line 9
    :cond_1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/xf1;->g:I

    .line 10
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/xf1;->h:Z

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xf1;->c:Lcom/yandex/mobile/ads/impl/xf1$a;

    check-cast v1, Lcom/yandex/mobile/ads/impl/xw$b;

    invoke-virtual {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/xw$b;->a(ZI)V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xf1;->c:Lcom/yandex/mobile/ads/impl/xf1$a;

    check-cast p1, Lcom/yandex/mobile/ads/impl/xw$b;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xw$b;->c()V

    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xf1;->d:Landroid/media/AudioManager;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/xf1;->f:I

    invoke-static {v0, v1}, Lcom/applovin/exoplayer2/ay$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioManager;I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xf1;->e:Lcom/yandex/mobile/ads/impl/xf1$b;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xf1;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "StreamVolumeManager"

    const-string v2, "Error unregistering stream volume receiver"

    .line 5
    invoke-static {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/he0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xf1;->e:Lcom/yandex/mobile/ads/impl/xf1$b;

    :cond_0
    return-void
.end method
