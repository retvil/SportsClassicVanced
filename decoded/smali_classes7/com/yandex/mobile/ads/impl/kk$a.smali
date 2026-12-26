.class final Lcom/yandex/mobile/ads/impl/kk$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/g81;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/kk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yandex/mobile/ads/impl/g81;

.field private b:Z

.field final synthetic c:Lcom/yandex/mobile/ads/impl/kk;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/kk;Lcom/yandex/mobile/ads/impl/g81;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kk$a;->c:Lcom/yandex/mobile/ads/impl/kk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/kk$a;->a:Lcom/yandex/mobile/ads/impl/g81;

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk$a;->c:Lcom/yandex/mobile/ads/impl/kk;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kk;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x3

    return p1

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk$a;->a:Lcom/yandex/mobile/ads/impl/g81;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/g81;->a(J)I

    move-result p1

    return p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/n00;Lcom/yandex/mobile/ads/impl/zq;I)I
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk$a;->c:Lcom/yandex/mobile/ads/impl/kk;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kk;->a()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/kk$a;->b:Z

    const/4 v2, 0x4

    const/4 v3, -0x4

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p2, v2}, Lcom/yandex/mobile/ads/impl/ph;->d(I)V

    return v3

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk$a;->a:Lcom/yandex/mobile/ads/impl/g81;

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/g81;->a(Lcom/yandex/mobile/ads/impl/n00;Lcom/yandex/mobile/ads/impl/zq;I)I

    move-result p3

    const/4 v0, -0x5

    const-wide/high16 v4, -0x8000000000000000L

    if-ne p3, v0, :cond_6

    .line 11
    iget-object p2, p1, Lcom/yandex/mobile/ads/impl/n00;->b:Lcom/yandex/mobile/ads/impl/m00;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget p3, p2, Lcom/yandex/mobile/ads/impl/m00;->B:I

    if-nez p3, :cond_2

    iget v1, p2, Lcom/yandex/mobile/ads/impl/m00;->C:I

    if-eqz v1, :cond_5

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kk$a;->c:Lcom/yandex/mobile/ads/impl/kk;

    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/kk;->f:J

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move p3, v3

    .line 16
    :cond_3
    iget-wide v1, v1, Lcom/yandex/mobile/ads/impl/kk;->g:J

    cmp-long v1, v1, v4

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget v3, p2, Lcom/yandex/mobile/ads/impl/m00;->C:I

    .line 19
    :goto_0
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/m00;->a()Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p2

    .line 20
    invoke-virtual {p2, p3}, Lcom/yandex/mobile/ads/impl/m00$a;->e(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p2

    .line 21
    invoke-virtual {p2, v3}, Lcom/yandex/mobile/ads/impl/m00$a;->f(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object p2

    iput-object p2, p1, Lcom/yandex/mobile/ads/impl/n00;->b:Lcom/yandex/mobile/ads/impl/m00;

    :cond_5
    return v0

    .line 26
    :cond_6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kk$a;->c:Lcom/yandex/mobile/ads/impl/kk;

    iget-wide v6, p1, Lcom/yandex/mobile/ads/impl/kk;->g:J

    cmp-long v0, v6, v4

    if-eqz v0, :cond_9

    if-ne p3, v3, :cond_7

    iget-wide v8, p2, Lcom/yandex/mobile/ads/impl/zq;->e:J

    cmp-long v0, v8, v6

    if-gez v0, :cond_8

    :cond_7
    if-ne p3, v1, :cond_9

    .line 29
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/kk;->getBufferedPositionUs()J

    move-result-wide v0

    cmp-long p1, v0, v4

    if-nez p1, :cond_9

    iget-boolean p1, p2, Lcom/yandex/mobile/ads/impl/zq;->d:Z

    if-nez p1, :cond_9

    .line 31
    :cond_8
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/zq;->b()V

    .line 32
    invoke-virtual {p2, v2}, Lcom/yandex/mobile/ads/impl/ph;->d(I)V

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/kk$a;->b:Z

    return v3

    :cond_9
    return p3
.end method

.method public final a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk$a;->a:Lcom/yandex/mobile/ads/impl/g81;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/g81;->a()V

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk$a;->c:Lcom/yandex/mobile/ads/impl/kk;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kk;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk$a;->a:Lcom/yandex/mobile/ads/impl/g81;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/g81;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/kk$a;->b:Z

    return-void
.end method
