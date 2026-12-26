.class final Lcom/monetization/ads/exo/drm/c$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/exo/drm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/monetization/ads/exo/drm/c;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/exo/drm/c;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/monetization/ads/exo/drm/c$c;->a:Lcom/monetization/ads/exo/drm/c;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/monetization/ads/exo/drm/c$c;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {v1}, Lcom/monetization/ads/exo/drm/c;->g(Lcom/monetization/ads/exo/drm/c;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/monetization/ads/exo/drm/b;

    .line 7
    invoke-virtual {v2, v0}, Lcom/monetization/ads/exo/drm/b;->a([B)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v2, p1}, Lcom/monetization/ads/exo/drm/b;->a(I)V

    :cond_2
    return-void
.end method
