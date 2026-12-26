.class final Lcom/monetization/ads/exo/drm/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/exo/drm/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/exo/drm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lcom/monetization/ads/exo/drm/c;


# direct methods
.method public static synthetic $r8$lambda$tqixRLJvr0lZrdsSF9r_lvi0L9w(Lcom/monetization/ads/exo/drm/b;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/monetization/ads/exo/drm/c$g;->a(Lcom/monetization/ads/exo/drm/b;)V

    return-void
.end method

.method private constructor <init>(Lcom/monetization/ads/exo/drm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/monetization/ads/exo/drm/c;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/monetization/ads/exo/drm/c$g;-><init>(Lcom/monetization/ads/exo/drm/c;)V

    return-void
.end method

.method private static synthetic a(Lcom/monetization/ads/exo/drm/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lcom/monetization/ads/exo/drm/b;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/exo/drm/b;I)V
    .locals 5

    const/4 v0, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-ne p2, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {v0}, Lcom/monetization/ads/exo/drm/c;->k(Lcom/monetization/ads/exo/drm/c;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {v0}, Lcom/monetization/ads/exo/drm/c;->h(Lcom/monetization/ads/exo/drm/c;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    .line 5
    iget-object p2, p0, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {p2}, Lcom/monetization/ads/exo/drm/c;->i(Lcom/monetization/ads/exo/drm/c;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p2, p0, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {p2}, Lcom/monetization/ads/exo/drm/c;->j(Lcom/monetization/ads/exo/drm/c;)Landroid/os/Handler;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v0, Lcom/monetization/ads/exo/drm/c$g$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/monetization/ads/exo/drm/c$g$$ExternalSyntheticLambda0;-><init>(Lcom/monetization/ads/exo/drm/b;)V

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {v3}, Lcom/monetization/ads/exo/drm/c;->h(Lcom/monetization/ads/exo/drm/c;)J

    move-result-wide v3

    add-long/2addr v1, v3

    .line 13
    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto :goto_0

    :cond_0
    if-nez p2, :cond_3

    .line 19
    iget-object p2, p0, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {p2}, Lcom/monetization/ads/exo/drm/c;->g(Lcom/monetization/ads/exo/drm/c;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    iget-object p2, p0, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {p2}, Lcom/monetization/ads/exo/drm/c;->l(Lcom/monetization/ads/exo/drm/c;)Lcom/monetization/ads/exo/drm/b;

    move-result-object p2

    if-ne p2, p1, :cond_1

    .line 21
    iget-object p2, p0, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {p2}, Lcom/monetization/ads/exo/drm/c;->m(Lcom/monetization/ads/exo/drm/c;)V

    .line 23
    :cond_1
    iget-object p2, p0, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {p2}, Lcom/monetization/ads/exo/drm/c;->a(Lcom/monetization/ads/exo/drm/c;)Lcom/monetization/ads/exo/drm/b;

    move-result-object p2

    if-ne p2, p1, :cond_2

    .line 24
    iget-object p2, p0, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {p2}, Lcom/monetization/ads/exo/drm/c;->b(Lcom/monetization/ads/exo/drm/c;)V

    .line 26
    :cond_2
    iget-object p2, p0, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {p2}, Lcom/monetization/ads/exo/drm/c;->c(Lcom/monetization/ads/exo/drm/c;)Lcom/monetization/ads/exo/drm/c$f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/monetization/ads/exo/drm/c$f;->a(Lcom/monetization/ads/exo/drm/b;)V

    .line 27
    iget-object p2, p0, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {p2}, Lcom/monetization/ads/exo/drm/c;->h(Lcom/monetization/ads/exo/drm/c;)J

    move-result-wide v3

    cmp-long p2, v3, v1

    if-eqz p2, :cond_3

    .line 28
    iget-object p2, p0, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {p2}, Lcom/monetization/ads/exo/drm/c;->j(Lcom/monetization/ads/exo/drm/c;)Landroid/os/Handler;

    move-result-object p2

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    iget-object p2, p0, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {p2}, Lcom/monetization/ads/exo/drm/c;->i(Lcom/monetization/ads/exo/drm/c;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {p1}, Lcom/monetization/ads/exo/drm/c;->d(Lcom/monetization/ads/exo/drm/c;)V

    return-void
.end method
