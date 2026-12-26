.class final Lcom/yandex/mobile/ads/impl/mr$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qd$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/mr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "k"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/mr;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/mr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr$k;->a:Lcom/yandex/mobile/ads/impl/mr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/mr;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/mr$k;-><init>(Lcom/yandex/mobile/ads/impl/mr;)V

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 10

    .line 22
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr$k;->a:Lcom/yandex/mobile/ads/impl/mr;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/mr;->a(Lcom/yandex/mobile/ads/impl/mr;)Lcom/yandex/mobile/ads/impl/nd$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mr$k;->a:Lcom/yandex/mobile/ads/impl/mr;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/mr;->e(Lcom/yandex/mobile/ads/impl/mr;)J

    move-result-wide v2

    sub-long v8, v0, v2

    .line 24
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr$k;->a:Lcom/yandex/mobile/ads/impl/mr;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/mr;->a(Lcom/yandex/mobile/ads/impl/mr;)Lcom/yandex/mobile/ads/impl/nd$c;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/bg0$a;

    .line 25
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/bg0$a;->a:Lcom/yandex/mobile/ads/impl/bg0;

    .line 26
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/bg0;->a(Lcom/yandex/mobile/ads/impl/bg0;)Lcom/yandex/mobile/ads/impl/md$a;

    move-result-object v4

    move v5, p1

    move-wide v6, p2

    invoke-virtual/range {v4 .. v9}, Lcom/yandex/mobile/ads/impl/md$a;->b(IJJ)V

    :cond_0
    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr$k;->a:Lcom/yandex/mobile/ads/impl/mr;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/mr;->a(Lcom/yandex/mobile/ads/impl/mr;)Lcom/yandex/mobile/ads/impl/nd$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr$k;->a:Lcom/yandex/mobile/ads/impl/mr;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/mr;->a(Lcom/yandex/mobile/ads/impl/mr;)Lcom/yandex/mobile/ads/impl/nd$c;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/bg0$a;

    .line 20
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/bg0$a;->a:Lcom/yandex/mobile/ads/impl/bg0;

    .line 21
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/bg0;->a(Lcom/yandex/mobile/ads/impl/bg0;)Lcom/yandex/mobile/ads/impl/md$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/md$a;->b(J)V

    :cond_0
    return-void
.end method

.method public final a(JJJJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Spurious audio timestamp (frame position mismatch): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mr$k;->a:Lcom/yandex/mobile/ads/impl/mr;

    .line 11
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/mr;->c(Lcom/yandex/mobile/ads/impl/mr;)J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr$k;->a:Lcom/yandex/mobile/ads/impl/mr;

    .line 13
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mr;->d(Lcom/yandex/mobile/ads/impl/mr;)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DefaultAudioSink"

    .line 17
    invoke-static {p2, p1}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignoring impossibly large audio latency: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DefaultAudioSink"

    invoke-static {p2, p1}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(JJJJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Spurious audio timestamp (system clock mismatch): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mr$k;->a:Lcom/yandex/mobile/ads/impl/mr;

    .line 11
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/mr;->c(Lcom/yandex/mobile/ads/impl/mr;)J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr$k;->a:Lcom/yandex/mobile/ads/impl/mr;

    .line 13
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mr;->d(Lcom/yandex/mobile/ads/impl/mr;)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DefaultAudioSink"

    .line 17
    invoke-static {p2, p1}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
