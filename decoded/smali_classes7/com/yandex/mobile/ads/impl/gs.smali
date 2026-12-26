.class final Lcom/yandex/mobile/ads/impl/gs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/zf0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/gs$a;
    }
.end annotation


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/kf1;

.field private final c:Lcom/yandex/mobile/ads/impl/gs$a;

.field private d:Lcom/yandex/mobile/ads/impl/e41;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Lcom/yandex/mobile/ads/impl/zf0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gs$a;Lcom/yandex/mobile/ads/impl/tg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gs;->c:Lcom/yandex/mobile/ads/impl/gs$a;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/kf1;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/kf1;-><init>(Lcom/yandex/mobile/ads/impl/tg1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gs;->b:Lcom/yandex/mobile/ads/impl/kf1;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/gs;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 6

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->d:Lcom/yandex/mobile/ads/impl/e41;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/e41;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->d:Lcom/yandex/mobile/ads/impl/e41;

    .line 15
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/e41;->b()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gs;->d:Lcom/yandex/mobile/ads/impl/e41;

    .line 16
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/e41;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :goto_1
    if-eqz p1, :cond_2

    .line 17
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/gs;->f:Z

    .line 18
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/gs;->g:Z

    if-eqz p1, :cond_5

    .line 19
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gs;->b:Lcom/yandex/mobile/ads/impl/kf1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/kf1;->a()V

    goto :goto_2

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gs;->e:Lcom/yandex/mobile/ads/impl/zf0;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/zf0;->g()J

    move-result-wide v2

    .line 28
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/gs;->f:Z

    if-eqz v0, :cond_4

    .line 30
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->b:Lcom/yandex/mobile/ads/impl/kf1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kf1;->g()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    .line 31
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gs;->b:Lcom/yandex/mobile/ads/impl/kf1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/kf1;->b()V

    goto :goto_2

    .line 34
    :cond_3
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/gs;->f:Z

    .line 35
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/gs;->g:Z

    if-eqz v0, :cond_4

    .line 36
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->b:Lcom/yandex/mobile/ads/impl/kf1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kf1;->a()V

    .line 40
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->b:Lcom/yandex/mobile/ads/impl/kf1;

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/kf1;->a(J)V

    .line 41
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/zf0;->getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;

    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->b:Lcom/yandex/mobile/ads/impl/kf1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kf1;->getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/iz0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 43
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->b:Lcom/yandex/mobile/ads/impl/kf1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/kf1;->a(Lcom/yandex/mobile/ads/impl/iz0;)V

    .line 44
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->c:Lcom/yandex/mobile/ads/impl/gs$a;

    check-cast v0, Lcom/yandex/mobile/ads/impl/zw;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/iz0;)V

    .line 45
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gs;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/gs;->g:Z

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->b:Lcom/yandex/mobile/ads/impl/kf1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kf1;->a()V

    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->b:Lcom/yandex/mobile/ads/impl/kf1;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/kf1;->a(J)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/e41;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->d:Lcom/yandex/mobile/ads/impl/e41;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gs;->e:Lcom/yandex/mobile/ads/impl/zf0;

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gs;->d:Lcom/yandex/mobile/ads/impl/e41;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/gs;->f:Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/iz0;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->e:Lcom/yandex/mobile/ads/impl/zf0;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/zf0;->a(Lcom/yandex/mobile/ads/impl/iz0;)V

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gs;->e:Lcom/yandex/mobile/ads/impl/zf0;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/zf0;->getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;

    move-result-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->b:Lcom/yandex/mobile/ads/impl/kf1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/kf1;->a(Lcom/yandex/mobile/ads/impl/iz0;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/gs;->g:Z

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->b:Lcom/yandex/mobile/ads/impl/kf1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kf1;->b()V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/e41;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 3
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/e41;->n()Lcom/yandex/mobile/ads/impl/zf0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gs;->e:Lcom/yandex/mobile/ads/impl/zf0;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->e:Lcom/yandex/mobile/ads/impl/zf0;

    .line 10
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gs;->d:Lcom/yandex/mobile/ads/impl/e41;

    .line 11
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gs;->b:Lcom/yandex/mobile/ads/impl/kf1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/kf1;->getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/zf0;->a(Lcom/yandex/mobile/ads/impl/iz0;)V

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Multiple renderer media clocks enabled."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e8

    .line 13
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/tw;->a(Ljava/lang/RuntimeException;I)Lcom/yandex/mobile/ads/impl/tw;

    move-result-object p1

    .line 14
    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/gs;->f:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->b:Lcom/yandex/mobile/ads/impl/kf1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kf1;->g()J

    move-result-wide v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->e:Lcom/yandex/mobile/ads/impl/zf0;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/zf0;->g()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->e:Lcom/yandex/mobile/ads/impl/zf0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/zf0;->getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs;->b:Lcom/yandex/mobile/ads/impl/kf1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kf1;->getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;

    move-result-object v0

    :goto_0
    return-object v0
.end method
