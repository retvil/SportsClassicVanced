.class final Lcom/yandex/mobile/ads/impl/sk0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hq1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/sk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/sk0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/sk0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sk0$a;->a:Lcom/yandex/mobile/ads/impl/sk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk0$a;->a:Lcom/yandex/mobile/ads/impl/sk0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sk0;->c(Lcom/yandex/mobile/ads/impl/sk0;)Lcom/yandex/mobile/ads/impl/b01;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b01;->b()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk0$a;->a:Lcom/yandex/mobile/ads/impl/sk0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sk0;->b(Lcom/yandex/mobile/ads/impl/sk0;)Lcom/yandex/mobile/ads/impl/y1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/y1;->c()V

    :cond_0
    return-void
.end method

.method public final onVideoCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk0$a;->a:Lcom/yandex/mobile/ads/impl/sk0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sk0;->e(Lcom/yandex/mobile/ads/impl/sk0;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk0$a;->a:Lcom/yandex/mobile/ads/impl/sk0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sk0;->c(Lcom/yandex/mobile/ads/impl/sk0;)Lcom/yandex/mobile/ads/impl/b01;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b01;->b()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk0$a;->a:Lcom/yandex/mobile/ads/impl/sk0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sk0;->d(Lcom/yandex/mobile/ads/impl/sk0;)Lcom/yandex/mobile/ads/impl/fq1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/fq1;->a(Lcom/yandex/mobile/ads/impl/hq1;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk0$a;->a:Lcom/yandex/mobile/ads/impl/sk0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sk0;->a(Lcom/yandex/mobile/ads/impl/sk0;)Lcom/yandex/mobile/ads/impl/o6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/o6;->c()V

    :cond_0
    return-void
.end method

.method public final onVideoError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk0$a;->a:Lcom/yandex/mobile/ads/impl/sk0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sk0;->c(Lcom/yandex/mobile/ads/impl/sk0;)Lcom/yandex/mobile/ads/impl/b01;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b01;->b()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk0$a;->a:Lcom/yandex/mobile/ads/impl/sk0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sk0;->d(Lcom/yandex/mobile/ads/impl/sk0;)Lcom/yandex/mobile/ads/impl/fq1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/fq1;->a(Lcom/yandex/mobile/ads/impl/hq1;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk0$a;->a:Lcom/yandex/mobile/ads/impl/sk0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sk0;->b(Lcom/yandex/mobile/ads/impl/sk0;)Lcom/yandex/mobile/ads/impl/y1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/y1;->c()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk0$a;->a:Lcom/yandex/mobile/ads/impl/sk0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sk0;->a(Lcom/yandex/mobile/ads/impl/sk0;)Lcom/yandex/mobile/ads/impl/o6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/o6;->b()V

    :cond_1
    return-void
.end method

.method public final onVideoPaused()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk0$a;->a:Lcom/yandex/mobile/ads/impl/sk0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sk0;->c(Lcom/yandex/mobile/ads/impl/sk0;)Lcom/yandex/mobile/ads/impl/b01;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b01;->b()V

    return-void
.end method

.method public final onVideoResumed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk0$a;->a:Lcom/yandex/mobile/ads/impl/sk0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sk0;->c(Lcom/yandex/mobile/ads/impl/sk0;)Lcom/yandex/mobile/ads/impl/b01;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b01;->a()V

    return-void
.end method
