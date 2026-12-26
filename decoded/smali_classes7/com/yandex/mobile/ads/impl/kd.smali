.class final Lcom/yandex/mobile/ads/impl/kd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/kd$a;,
        Lcom/yandex/mobile/ads/impl/kd$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/media/AudioManager;

.field private final b:Lcom/yandex/mobile/ads/impl/kd$a;

.field private c:Lcom/yandex/mobile/ads/impl/kd$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/gd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:I

.field private g:F

.field private h:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/kd$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/kd;->g:F

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    .line 18
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kd;->a:Landroid/media/AudioManager;

    .line 20
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/kd;->c:Lcom/yandex/mobile/ads/impl/kd$b;

    .line 21
    new-instance p1, Lcom/yandex/mobile/ads/impl/kd$a;

    invoke-direct {p1, p0, p2}, Lcom/yandex/mobile/ads/impl/kd$a;-><init>(Lcom/yandex/mobile/ads/impl/kd;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kd;->b:Lcom/yandex/mobile/ads/impl/kd$a;

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/yandex/mobile/ads/impl/kd;->e:I

    return-void
.end method

.method private a()V
    .locals 2

    .line 32
    iget v0, p0, Lcom/yandex/mobile/ads/impl/kd;->e:I

    if-nez v0, :cond_0

    return-void

    .line 35
    :cond_0
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    .line 36
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kd;->h:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_2

    .line 37
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kd;->a:Landroid/media/AudioManager;

    invoke-static {v1, v0}, Lcom/applovin/exoplayer2/c$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kd;->a:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kd;->b:Lcom/yandex/mobile/ads/impl/kd$a;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/kd;->a(I)V

    return-void
.end method

.method private a(I)V
    .locals 1

    .line 40
    iget v0, p0, Lcom/yandex/mobile/ads/impl/kd;->e:I

    if-ne v0, p1, :cond_0

    return-void

    .line 43
    :cond_0
    iput p1, p0, Lcom/yandex/mobile/ads/impl/kd;->e:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 49
    :goto_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/kd;->g:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    return-void

    .line 52
    :cond_2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/kd;->g:F

    .line 53
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kd;->c:Lcom/yandex/mobile/ads/impl/kd$b;

    if-eqz p1, :cond_3

    .line 54
    check-cast p1, Lcom/yandex/mobile/ads/impl/xw$b;

    .line 55
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/xw$b;->a:Lcom/yandex/mobile/ads/impl/xw;

    .line 56
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/xw;->e(Lcom/yandex/mobile/ads/impl/xw;)V

    :cond_3
    return-void
.end method

.method static a(Lcom/yandex/mobile/ads/impl/kd;I)V
    .locals 3

    const/4 v0, -0x3

    const/4 v1, -0x2

    const/4 v2, 0x1

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown focus change type: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioFocusManager"

    invoke-static {p1, p0}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 57
    :cond_0
    invoke-direct {p0, v2}, Lcom/yandex/mobile/ads/impl/kd;->a(I)V

    .line 58
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/kd;->c:Lcom/yandex/mobile/ads/impl/kd$b;

    if-eqz p0, :cond_8

    .line 59
    check-cast p0, Lcom/yandex/mobile/ads/impl/xw$b;

    .line 60
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xw$b;->a:Lcom/yandex/mobile/ads/impl/xw;

    .line 61
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xw;->getPlayWhenReady()Z

    move-result p1

    .line 62
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/xw$b;->a:Lcom/yandex/mobile/ads/impl/xw;

    .line 63
    invoke-static {p1, v2}, Lcom/yandex/mobile/ads/impl/xw;->a(ZI)I

    move-result v0

    .line 64
    invoke-static {p0, p1, v2, v0}, Lcom/yandex/mobile/ads/impl/xw;->a(Lcom/yandex/mobile/ads/impl/xw;ZII)V

    goto :goto_2

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kd;->c:Lcom/yandex/mobile/ads/impl/kd$b;

    if-eqz p1, :cond_2

    .line 66
    check-cast p1, Lcom/yandex/mobile/ads/impl/xw$b;

    .line 67
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/xw$b;->a:Lcom/yandex/mobile/ads/impl/xw;

    .line 68
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xw;->getPlayWhenReady()Z

    move-result v1

    .line 69
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/xw$b;->a:Lcom/yandex/mobile/ads/impl/xw;

    .line 70
    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/xw;->a(ZI)I

    move-result v2

    .line 71
    invoke-static {p1, v1, v0, v2}, Lcom/yandex/mobile/ads/impl/xw;->a(Lcom/yandex/mobile/ads/impl/xw;ZII)V

    .line 72
    :cond_2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/kd;->a()V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    if-eq p1, v1, :cond_6

    .line 73
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kd;->d:Lcom/yandex/mobile/ads/impl/gd;

    if-eqz p1, :cond_4

    .line 74
    iget p1, p1, Lcom/yandex/mobile/ads/impl/gd;->a:I

    if-ne p1, v2, :cond_4

    goto :goto_0

    :cond_4
    move v2, v0

    :goto_0
    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x3

    .line 75
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/kd;->a(I)V

    goto :goto_2

    .line 76
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kd;->c:Lcom/yandex/mobile/ads/impl/kd$b;

    if-eqz p1, :cond_7

    .line 77
    check-cast p1, Lcom/yandex/mobile/ads/impl/xw$b;

    .line 78
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/xw$b;->a:Lcom/yandex/mobile/ads/impl/xw;

    .line 79
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xw;->getPlayWhenReady()Z

    move-result v1

    .line 80
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/xw$b;->a:Lcom/yandex/mobile/ads/impl/xw;

    .line 81
    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/xw;->a(ZI)I

    move-result v2

    .line 82
    invoke-static {p1, v1, v0, v2}, Lcom/yandex/mobile/ads/impl/xw;->a(Lcom/yandex/mobile/ads/impl/xw;ZII)V

    :cond_7
    const/4 p1, 0x2

    .line 83
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/kd;->a(I)V

    :cond_8
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(ZI)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    .line 1
    iget p2, p0, Lcom/yandex/mobile/ads/impl/kd;->f:I

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    :goto_1
    const/4 v2, -0x1

    if-eqz p2, :cond_3

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/kd;->a()V

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1

    :cond_3
    if-eqz p1, :cond_a

    .line 3
    iget p1, p0, Lcom/yandex/mobile/ads/impl/kd;->e:I

    if-ne p1, v1, :cond_4

    goto/16 :goto_7

    .line 6
    :cond_4
    sget p1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_8

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kd;->h:Landroid/media/AudioFocusRequest;

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    if-nez p1, :cond_6

    .line 10
    invoke-static {}, Lcom/applovin/exoplayer2/c$$ExternalSyntheticApiModelOutline8;->m()V

    iget p1, p0, Lcom/yandex/mobile/ads/impl/kd;->f:I

    invoke-static {p1}, Lcom/applovin/exoplayer2/c$$ExternalSyntheticApiModelOutline7;->m(I)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    goto :goto_3

    .line 11
    :cond_6
    invoke-static {}, Lcom/applovin/exoplayer2/c$$ExternalSyntheticApiModelOutline8;->m()V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kd;->h:Landroid/media/AudioFocusRequest;

    invoke-static {p1}, Lcom/applovin/exoplayer2/c$$ExternalSyntheticApiModelOutline6;->m(Landroid/media/AudioFocusRequest;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    .line 12
    :goto_3
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/kd;->d:Lcom/yandex/mobile/ads/impl/gd;

    if-eqz p2, :cond_7

    iget v3, p2, Lcom/yandex/mobile/ads/impl/gd;->a:I

    if-ne v3, v1, :cond_7

    move v3, v1

    goto :goto_4

    :cond_7
    move v3, v0

    .line 13
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/gd;->a()Lcom/yandex/mobile/ads/impl/gd$c;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/gd$c;->a:Landroid/media/AudioAttributes;

    .line 15
    invoke-static {p1, p2}, Lcom/applovin/exoplayer2/c$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    .line 17
    invoke-static {p1, v3}, Lcom/applovin/exoplayer2/c$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/AudioFocusRequest$Builder;Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/kd;->b:Lcom/yandex/mobile/ads/impl/kd$a;

    .line 18
    invoke-static {p1, p2}, Lcom/applovin/exoplayer2/c$$ExternalSyntheticApiModelOutline3;->m(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/applovin/exoplayer2/c$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kd;->h:Landroid/media/AudioFocusRequest;

    .line 23
    :goto_5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kd;->a:Landroid/media/AudioManager;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/kd;->h:Landroid/media/AudioFocusRequest;

    invoke-static {p1, p2}, Lcom/applovin/exoplayer2/c$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    move-result p1

    goto :goto_6

    .line 24
    :cond_8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kd;->a:Landroid/media/AudioManager;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/kd;->b:Lcom/yandex/mobile/ads/impl/kd$a;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/kd;->d:Lcom/yandex/mobile/ads/impl/gd;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget v3, v3, Lcom/yandex/mobile/ads/impl/gd;->c:I

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/fl1;->c(I)I

    move-result v3

    iget v4, p0, Lcom/yandex/mobile/ads/impl/kd;->f:I

    .line 27
    invoke-virtual {p1, p2, v3, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    :goto_6
    if-ne p1, v1, :cond_9

    .line 28
    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/kd;->a(I)V

    goto :goto_7

    .line 31
    :cond_9
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/kd;->a(I)V

    :cond_a
    move v1, v2

    :goto_7
    return v1
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/kd;->g:F

    return v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/kd;->c:Lcom/yandex/mobile/ads/impl/kd$b;

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/kd;->a()V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kd;->d:Lcom/yandex/mobile/ads/impl/gd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/kd;->d:Lcom/yandex/mobile/ads/impl/gd;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/kd;->f:I

    :cond_0
    return-void
.end method
