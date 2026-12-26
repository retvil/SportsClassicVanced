.class final Lcom/yandex/mobile/ads/impl/rs$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x20
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/rs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:Landroid/media/Spatializer;

.field private final b:Z

.field private c:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Landroid/media/Spatializer$OnSpatializerStateChangedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/media/Spatializer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rs$e;->a:Landroid/media/Spatializer;

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzxp$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/Spatializer;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/rs$e;->b:Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/rs$e;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "audio"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/rs$e;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzxp$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/rs$e;-><init>(Landroid/media/Spatializer;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/rs;Landroid/os/Looper;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs$e;->d:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs$e;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/rs$e$a;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/rs$e$a;-><init>(Lcom/yandex/mobile/ads/impl/rs;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rs$e;->d:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    .line 18
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rs$e;->c:Landroid/os/Handler;

    .line 19
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/rs$e;->a:Landroid/media/Spatializer;

    new-instance v0, Landroidx/emoji2/text/ConcurrencyHelpers$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Landroidx/emoji2/text/ConcurrencyHelpers$$ExternalSyntheticLambda1;-><init>(Landroid/os/Handler;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rs$e;->d:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzxp$$ExternalSyntheticApiModelOutline3;->m(Landroid/media/Spatializer;Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs$e;->a:Landroid/media/Spatializer;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzxp$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/Spatializer;)Z

    move-result v0

    return v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/gd;)Z
    .locals 3

    .line 21
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->y:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    const/16 v0, 0xc

    goto :goto_0

    .line 23
    :cond_0
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->y:I

    .line 24
    :goto_0
    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v2, 0x2

    .line 26
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    .line 27
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/fl1;->a(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    .line 28
    iget p1, p1, Lcom/yandex/mobile/ads/impl/m00;->z:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    .line 29
    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rs$e;->a:Landroid/media/Spatializer;

    .line 32
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/gd;->a()Lcom/yandex/mobile/ads/impl/gd$c;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/gd$c;->a:Landroid/media/AudioAttributes;

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    .line 33
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzxp$$ExternalSyntheticApiModelOutline6;->m(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p1

    return p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs$e;->a:Landroid/media/Spatializer;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzxp$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/Spatializer;)Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$e;->b:Z

    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs$e;->d:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rs$e;->c:Landroid/os/Handler;

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rs$e;->a:Landroid/media/Spatializer;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzxp$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/Spatializer;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs$e;->c:Landroid/os/Handler;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/rs$e;->c:Landroid/os/Handler;

    .line 7
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/rs$e;->d:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    :cond_1
    :goto_0
    return-void
.end method
