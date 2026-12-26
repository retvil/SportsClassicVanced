.class final Lcom/yandex/mobile/ads/impl/mr$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/mr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# instance fields
.field public final a:Lcom/yandex/mobile/ads/impl/m00;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:[Lcom/yandex/mobile/ads/impl/ld;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/m00;IIIIIII[Lcom/yandex/mobile/ads/impl/ld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr$f;->a:Lcom/yandex/mobile/ads/impl/m00;

    .line 3
    iput p2, p0, Lcom/yandex/mobile/ads/impl/mr$f;->b:I

    .line 4
    iput p3, p0, Lcom/yandex/mobile/ads/impl/mr$f;->c:I

    .line 5
    iput p4, p0, Lcom/yandex/mobile/ads/impl/mr$f;->d:I

    .line 6
    iput p5, p0, Lcom/yandex/mobile/ads/impl/mr$f;->e:I

    .line 7
    iput p6, p0, Lcom/yandex/mobile/ads/impl/mr$f;->f:I

    .line 8
    iput p7, p0, Lcom/yandex/mobile/ads/impl/mr$f;->g:I

    .line 9
    iput p8, p0, Lcom/yandex/mobile/ads/impl/mr$f;->h:I

    .line 10
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/mr$f;->i:[Lcom/yandex/mobile/ads/impl/ld;

    return-void
.end method

.method private b(ZLcom/yandex/mobile/ads/impl/gd;I)Landroid/media/AudioTrack;
    .locals 11

    .line 1
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x1d

    const/16 v2, 0x10

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-lt v0, v1, :cond_2

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/mr$f;->e:I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/mr$f;->f:I

    iget v5, p0, Lcom/yandex/mobile/ads/impl/mr$f;->g:I

    .line 3
    invoke-static {v0, v1, v5}, Lcom/yandex/mobile/ads/impl/mr;->a(III)Landroid/media/AudioFormat;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 5
    invoke-virtual {p1, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v2}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/gd;->a()Lcom/yandex/mobile/ads/impl/gd$c;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/gd$c;->a:Landroid/media/AudioAttributes;

    .line 10
    :goto_0
    new-instance p2, Landroid/media/AudioTrack$Builder;

    invoke-direct {p2}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 11
    invoke-virtual {p2, p1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    .line 12
    invoke-virtual {p1, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v4}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget p2, p0, Lcom/yandex/mobile/ads/impl/mr$f;->h:I

    .line 14
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p1, p3}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget p2, p0, Lcom/yandex/mobile/ads/impl/mr$f;->c:I

    if-ne p2, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 16
    :goto_1
    invoke-static {p1, v4}, Lcom/applovin/exoplayer2/b/n$b$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1

    :cond_2
    const/16 v1, 0x15

    if-lt v0, v1, :cond_4

    .line 18
    new-instance v0, Landroid/media/AudioTrack;

    if-eqz p1, :cond_3

    .line 19
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 20
    invoke-virtual {p1, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 21
    invoke-virtual {p1, v2}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 22
    invoke-virtual {p1, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    goto :goto_2

    .line 24
    :cond_3
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/gd;->a()Lcom/yandex/mobile/ads/impl/gd$c;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/gd$c;->a:Landroid/media/AudioAttributes;

    :goto_2
    move-object v6, p1

    .line 25
    iget p1, p0, Lcom/yandex/mobile/ads/impl/mr$f;->e:I

    iget p2, p0, Lcom/yandex/mobile/ads/impl/mr$f;->f:I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/mr$f;->g:I

    .line 26
    invoke-static {p1, p2, v1}, Lcom/yandex/mobile/ads/impl/mr;->a(III)Landroid/media/AudioFormat;

    move-result-object v7

    iget v8, p0, Lcom/yandex/mobile/ads/impl/mr$f;->h:I

    const/4 v9, 0x1

    move-object v5, v0

    move v10, p3

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    return-object v0

    .line 27
    :cond_4
    iget p1, p2, Lcom/yandex/mobile/ads/impl/gd;->c:I

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/fl1;->c(I)I

    move-result v1

    if-nez p3, :cond_5

    .line 29
    new-instance p1, Landroid/media/AudioTrack;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/mr$f;->e:I

    iget v3, p0, Lcom/yandex/mobile/ads/impl/mr$f;->f:I

    iget v4, p0, Lcom/yandex/mobile/ads/impl/mr$f;->g:I

    iget v5, p0, Lcom/yandex/mobile/ads/impl/mr$f;->h:I

    const/4 v6, 0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    goto :goto_3

    .line 38
    :cond_5
    new-instance p1, Landroid/media/AudioTrack;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/mr$f;->e:I

    iget v3, p0, Lcom/yandex/mobile/ads/impl/mr$f;->f:I

    iget v4, p0, Lcom/yandex/mobile/ads/impl/mr$f;->g:I

    iget v5, p0, Lcom/yandex/mobile/ads/impl/mr$f;->h:I

    const/4 v6, 0x1

    move-object v0, p1

    move v7, p3

    invoke-direct/range {v0 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    :goto_3
    return-object p1
.end method


# virtual methods
.method public final a(ZLcom/yandex/mobile/ads/impl/gd;I)Landroid/media/AudioTrack;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/nd$b;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/mr$f;->b(ZLcom/yandex/mobile/ads/impl/gd;I)Landroid/media/AudioTrack;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result v3

    if-ne v3, v1, :cond_0

    return-object p1

    .line 16
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    :catch_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/nd$b;

    iget v4, p0, Lcom/yandex/mobile/ads/impl/mr$f;->e:I

    iget v5, p0, Lcom/yandex/mobile/ads/impl/mr$f;->f:I

    iget v6, p0, Lcom/yandex/mobile/ads/impl/mr$f;->h:I

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/mr$f;->a:Lcom/yandex/mobile/ads/impl/m00;

    .line 22
    iget p2, p0, Lcom/yandex/mobile/ads/impl/mr$f;->c:I

    if-ne p2, v1, :cond_1

    move v8, v1

    goto :goto_0

    :cond_1
    move v8, v0

    :goto_0
    const/4 v9, 0x0

    move-object v2, p1

    .line 23
    invoke-direct/range {v2 .. v9}, Lcom/yandex/mobile/ads/impl/nd$b;-><init>(IIIILcom/yandex/mobile/ads/impl/m00;ZLjava/lang/RuntimeException;)V

    throw p1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    :goto_1
    move-object v9, p1

    .line 24
    new-instance p1, Lcom/yandex/mobile/ads/impl/nd$b;

    iget v4, p0, Lcom/yandex/mobile/ads/impl/mr$f;->e:I

    iget v5, p0, Lcom/yandex/mobile/ads/impl/mr$f;->f:I

    iget v6, p0, Lcom/yandex/mobile/ads/impl/mr$f;->h:I

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/mr$f;->a:Lcom/yandex/mobile/ads/impl/m00;

    .line 25
    iget p2, p0, Lcom/yandex/mobile/ads/impl/mr$f;->c:I

    if-ne p2, v1, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move v8, v0

    :goto_2
    const/4 v3, 0x0

    move-object v2, p1

    .line 26
    invoke-direct/range {v2 .. v9}, Lcom/yandex/mobile/ads/impl/nd$b;-><init>(IIIILcom/yandex/mobile/ads/impl/m00;ZLjava/lang/RuntimeException;)V

    throw p1
.end method
