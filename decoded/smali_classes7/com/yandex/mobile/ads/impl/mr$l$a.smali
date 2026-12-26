.class final Lcom/yandex/mobile/ads/impl/mr$l$a;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/mr$l;-><init>(Lcom/yandex/mobile/ads/impl/mr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/mr$l;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/mr$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr$l$a;->a:Lcom/yandex/mobile/ads/impl/mr$l;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mr$l$a;->a:Lcom/yandex/mobile/ads/impl/mr$l;

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/mr$l;->c:Lcom/yandex/mobile/ads/impl/mr;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/mr;->g(Lcom/yandex/mobile/ads/impl/mr;)Landroid/media/AudioTrack;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr$l$a;->a:Lcom/yandex/mobile/ads/impl/mr$l;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/mr$l;->c:Lcom/yandex/mobile/ads/impl/mr;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mr;->a(Lcom/yandex/mobile/ads/impl/mr;)Lcom/yandex/mobile/ads/impl/nd$c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr$l$a;->a:Lcom/yandex/mobile/ads/impl/mr$l;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/mr$l;->c:Lcom/yandex/mobile/ads/impl/mr;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mr;->b(Lcom/yandex/mobile/ads/impl/mr;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr$l$a;->a:Lcom/yandex/mobile/ads/impl/mr$l;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/mr$l;->c:Lcom/yandex/mobile/ads/impl/mr;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mr;->a(Lcom/yandex/mobile/ads/impl/mr;)Lcom/yandex/mobile/ads/impl/nd$c;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/bg0$a;

    .line 6
    iget-object p2, p1, Lcom/yandex/mobile/ads/impl/bg0$a;->a:Lcom/yandex/mobile/ads/impl/bg0;

    .line 7
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/bg0;->b(Lcom/yandex/mobile/ads/impl/bg0;)Lcom/yandex/mobile/ads/impl/e41$a;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 8
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/bg0$a;->a:Lcom/yandex/mobile/ads/impl/bg0;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/bg0;->b(Lcom/yandex/mobile/ads/impl/bg0;)Lcom/yandex/mobile/ads/impl/e41$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/e41$a;->b()V

    :cond_1
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr$l$a;->a:Lcom/yandex/mobile/ads/impl/mr$l;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/mr$l;->c:Lcom/yandex/mobile/ads/impl/mr;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/mr;->g(Lcom/yandex/mobile/ads/impl/mr;)Landroid/media/AudioTrack;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr$l$a;->a:Lcom/yandex/mobile/ads/impl/mr$l;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/mr$l;->c:Lcom/yandex/mobile/ads/impl/mr;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mr;->a(Lcom/yandex/mobile/ads/impl/mr;)Lcom/yandex/mobile/ads/impl/nd$c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr$l$a;->a:Lcom/yandex/mobile/ads/impl/mr$l;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/mr$l;->c:Lcom/yandex/mobile/ads/impl/mr;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mr;->b(Lcom/yandex/mobile/ads/impl/mr;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mr$l$a;->a:Lcom/yandex/mobile/ads/impl/mr$l;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/mr$l;->c:Lcom/yandex/mobile/ads/impl/mr;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mr;->a(Lcom/yandex/mobile/ads/impl/mr;)Lcom/yandex/mobile/ads/impl/nd$c;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/bg0$a;

    .line 8
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/bg0$a;->a:Lcom/yandex/mobile/ads/impl/bg0;

    .line 9
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/bg0;->b(Lcom/yandex/mobile/ads/impl/bg0;)Lcom/yandex/mobile/ads/impl/e41$a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/bg0$a;->a:Lcom/yandex/mobile/ads/impl/bg0;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/bg0;->b(Lcom/yandex/mobile/ads/impl/bg0;)Lcom/yandex/mobile/ads/impl/e41$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/e41$a;->b()V

    :cond_1
    return-void
.end method
