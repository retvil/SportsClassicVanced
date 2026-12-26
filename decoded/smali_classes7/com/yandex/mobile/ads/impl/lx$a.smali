.class final Lcom/yandex/mobile/ads/impl/lx$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/mz0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/lx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field final synthetic d:Lcom/yandex/mobile/ads/impl/lx;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/lx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->b:Z

    .line 7
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->c:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/lx;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/lx$a;-><init>(Lcom/yandex/mobile/ads/impl/lx;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/mobile/ads/impl/tw;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/tw;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx$a;->a:Z

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lx;->a(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/dx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/dx;->b()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lx;->b(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/uw;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/mz0;->stop()V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/lx;->f(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/nq1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/nq1;->a(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lx;->c(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/mo1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lx;->d(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/eo1;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lx;->e(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/ht0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ht0;->a(Lcom/yandex/mobile/ads/impl/tw;)Lcom/yandex/mobile/ads/impl/lo1;

    move-result-object p1

    goto :goto_1

    .line 11
    :cond_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/lo1;

    new-instance v0, Lcom/yandex/mobile/ads/impl/us;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/us;-><init>()V

    const/16 v1, 0x1d

    invoke-direct {p1, v1, v0}, Lcom/yandex/mobile/ads/impl/lo1;-><init>(ILjava/lang/Throwable;)V

    .line 14
    :goto_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lx;->c(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/mo1;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/lx;->d(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/eo1;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/mo1;->a(Lcom/yandex/mobile/ads/impl/lo1;)V

    :cond_2
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 1
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->a:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->c(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/mo1;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->d(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/eo1;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx$a;->a:Z

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->c(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/mo1;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lx;->d(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/eo1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/mo1;->a()V

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->c:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->c:Z

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->c(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/mo1;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->d(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/eo1;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->c(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/mo1;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lx;->d(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/eo1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/mo1;->c()V

    goto :goto_0

    .line 9
    :cond_1
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->b:Z

    if-nez p1, :cond_2

    .line 10
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lx$a;->c:Z

    .line 11
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->c(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/mo1;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->d(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/eo1;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->c(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/mo1;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lx;->d(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/eo1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/mo1;->e()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->a(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/dx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/dx;->b()V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->c(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/mo1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->d(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/eo1;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->c(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/mo1;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lx;->d(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/eo1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/mo1;->i()V

    .line 4
    :cond_0
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->b:Z

    if-eqz p1, :cond_3

    .line 5
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->b:Z

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->c(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/mo1;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->d(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/eo1;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->c(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/mo1;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lx;->d(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/eo1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/mo1;->f()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->b:Z

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->c(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/mo1;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->d(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/eo1;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->c(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/mo1;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lx;->d(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/eo1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/mo1;->g()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    .line 11
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->a:Z

    .line 12
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->c(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/mo1;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->d(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/eo1;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lx;->c(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/mo1;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx$a;->d:Lcom/yandex/mobile/ads/impl/lx;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lx;->d(Lcom/yandex/mobile/ads/impl/lx;)Lcom/yandex/mobile/ads/impl/eo1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/mo1;->b()V

    :cond_3
    :goto_0
    return-void
.end method
