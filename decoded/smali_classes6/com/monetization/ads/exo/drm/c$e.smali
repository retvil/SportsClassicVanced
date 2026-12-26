.class final Lcom/monetization/ads/exo/drm/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/exo/drm/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/exo/drm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private final b:Lcom/monetization/ads/exo/drm/f$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Lcom/monetization/ads/exo/drm/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Z

.field final synthetic e:Lcom/monetization/ads/exo/drm/c;


# direct methods
.method public static synthetic $r8$lambda$gsnbrno8HtZzHNF_S8giU7-0W30(Lcom/monetization/ads/exo/drm/c$e;Lcom/yandex/mobile/ads/impl/m00;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/monetization/ads/exo/drm/c$e;->b(Lcom/yandex/mobile/ads/impl/m00;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j_1svThihyAxpVcCg13gF3SEsJ0(Lcom/monetization/ads/exo/drm/c$e;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/monetization/ads/exo/drm/c$e;->a()V

    return-void
.end method

.method public constructor <init>(Lcom/monetization/ads/exo/drm/c;Lcom/monetization/ads/exo/drm/f$a;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/exo/drm/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/monetization/ads/exo/drm/c$e;->e:Lcom/monetization/ads/exo/drm/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/monetization/ads/exo/drm/c$e;->b:Lcom/monetization/ads/exo/drm/f$a;

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 5
    iget-boolean v0, p0, Lcom/monetization/ads/exo/drm/c$e;->d:Z

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c$e;->c:Lcom/monetization/ads/exo/drm/e;

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lcom/monetization/ads/exo/drm/c$e;->b:Lcom/monetization/ads/exo/drm/f$a;

    invoke-interface {v0, v1}, Lcom/monetization/ads/exo/drm/e;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c$e;->e:Lcom/monetization/ads/exo/drm/c;

    invoke-static {v0}, Lcom/monetization/ads/exo/drm/c;->e(Lcom/monetization/ads/exo/drm/c;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/monetization/ads/exo/drm/c$e;->d:Z

    return-void
.end method

.method private b(Lcom/yandex/mobile/ads/impl/m00;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c$e;->e:Lcom/monetization/ads/exo/drm/c;

    invoke-static {v0}, Lcom/monetization/ads/exo/drm/c;->k(Lcom/monetization/ads/exo/drm/c;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/monetization/ads/exo/drm/c$e;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c$e;->e:Lcom/monetization/ads/exo/drm/c;

    .line 8
    invoke-static {v0}, Lcom/monetization/ads/exo/drm/c;->f(Lcom/monetization/ads/exo/drm/c;)Landroid/os/Looper;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, p0, Lcom/monetization/ads/exo/drm/c$e;->b:Lcom/monetization/ads/exo/drm/f$a;

    .line 11
    invoke-static {v0, v1, v2, p1}, Lcom/monetization/ads/exo/drm/c;->a(Lcom/monetization/ads/exo/drm/c;Landroid/os/Looper;Lcom/monetization/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/impl/m00;)Lcom/monetization/ads/exo/drm/e;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/exo/drm/c$e;->c:Lcom/monetization/ads/exo/drm/e;

    .line 16
    iget-object p1, p0, Lcom/monetization/ads/exo/drm/c$e;->e:Lcom/monetization/ads/exo/drm/c;

    invoke-static {p1}, Lcom/monetization/ads/exo/drm/c;->e(Lcom/monetization/ads/exo/drm/c;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/m00;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c$e;->e:Lcom/monetization/ads/exo/drm/c;

    invoke-static {v0}, Lcom/monetization/ads/exo/drm/c;->j(Lcom/monetization/ads/exo/drm/c;)Landroid/os/Handler;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Lcom/monetization/ads/exo/drm/c$e$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/monetization/ads/exo/drm/c$e$$ExternalSyntheticLambda0;-><init>(Lcom/monetization/ads/exo/drm/c$e;Lcom/yandex/mobile/ads/impl/m00;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c$e;->e:Lcom/monetization/ads/exo/drm/c;

    .line 2
    invoke-static {v0}, Lcom/monetization/ads/exo/drm/c;->j(Lcom/monetization/ads/exo/drm/c;)Landroid/os/Handler;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Lcom/monetization/ads/exo/drm/c$e$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/monetization/ads/exo/drm/c$e$$ExternalSyntheticLambda1;-><init>(Lcom/monetization/ads/exo/drm/c$e;)V

    .line 5
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
