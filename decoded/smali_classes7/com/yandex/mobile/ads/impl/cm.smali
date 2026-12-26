.class public abstract Lcom/yandex/mobile/ads/impl/cm;
.super Lcom/yandex/mobile/ads/impl/ag;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/cm$a;,
        Lcom/yandex/mobile/ads/impl/cm$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yandex/mobile/ads/impl/ag;"
    }
.end annotation


# instance fields
.field private final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TT;",
            "Lcom/yandex/mobile/ads/impl/cm$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private i:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Lcom/yandex/mobile/ads/impl/mj1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$VNcAf0KDzn4cVPxXBAT3nbdoX9w(Lcom/yandex/mobile/ads/impl/cm;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/jh0;Lcom/yandex/mobile/ads/impl/ai1;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/cm;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/jh0;Lcom/yandex/mobile/ads/impl/ai1;)V

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ag;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cm;->h:Ljava/util/HashMap;

    return-void
.end method

.method private synthetic a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/jh0;Lcom/yandex/mobile/ads/impl/ai1;)V
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/cm;->b(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/jh0;Lcom/yandex/mobile/ads/impl/ai1;)V

    return-void
.end method


# virtual methods
.method protected abstract a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/jh0$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yandex/mobile/ads/impl/jh0$b;",
            ")",
            "Lcom/yandex/mobile/ads/impl/jh0$b;"
        }
    .end annotation
.end method

.method protected final a()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cm;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/cm$b;

    .line 5
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/cm$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/cm$b;->b:Lcom/yandex/mobile/ads/impl/jh0$c;

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/jh0;->c(Lcom/yandex/mobile/ads/impl/jh0$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected a(Lcom/yandex/mobile/ads/impl/mj1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/mj1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cm;->j:Lcom/yandex/mobile/ads/impl/mj1;

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/fl1;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cm;->i:Landroid/os/Handler;

    return-void
.end method

.method protected final a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/jh0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yandex/mobile/ads/impl/jh0;",
            ")V"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cm;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/cm$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/cm$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/cm;Ljava/lang/Object;)V

    .line 9
    new-instance v1, Lcom/yandex/mobile/ads/impl/cm$a;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/cm$a;-><init>(Lcom/yandex/mobile/ads/impl/cm;Ljava/lang/Object;)V

    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cm;->h:Ljava/util/HashMap;

    new-instance v3, Lcom/yandex/mobile/ads/impl/cm$b;

    invoke-direct {v3, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/cm$b;-><init>(Lcom/yandex/mobile/ads/impl/jh0;Lcom/yandex/mobile/ads/impl/jh0$c;Lcom/yandex/mobile/ads/impl/cm$a;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cm;->i:Landroid/os/Handler;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-interface {p2, p1, v1}, Lcom/yandex/mobile/ads/impl/jh0;->a(Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/kh0;)V

    .line 14
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cm;->i:Landroid/os/Handler;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-interface {p2, p1, v1}, Lcom/yandex/mobile/ads/impl/jh0;->a(Landroid/os/Handler;Lcom/monetization/ads/exo/drm/f;)V

    .line 17
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cm;->j:Lcom/yandex/mobile/ads/impl/mj1;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag;->c()Lcom/yandex/mobile/ads/impl/pz0;

    move-result-object v1

    invoke-interface {p2, v0, p1, v1}, Lcom/yandex/mobile/ads/impl/jh0;->a(Lcom/yandex/mobile/ads/impl/jh0$c;Lcom/yandex/mobile/ads/impl/mj1;Lcom/yandex/mobile/ads/impl/pz0;)V

    .line 18
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag;->d()Z

    move-result p1

    if-nez p1, :cond_0

    .line 19
    invoke-interface {p2, v0}, Lcom/yandex/mobile/ads/impl/jh0;->c(Lcom/yandex/mobile/ads/impl/jh0$c;)V

    :cond_0
    return-void
.end method

.method protected final b()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cm;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/cm$b;

    .line 2
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/cm$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/cm$b;->b:Lcom/yandex/mobile/ads/impl/jh0$c;

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/jh0;->b(Lcom/yandex/mobile/ads/impl/jh0$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected abstract b(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/jh0;Lcom/yandex/mobile/ads/impl/ai1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yandex/mobile/ads/impl/jh0;",
            "Lcom/yandex/mobile/ads/impl/ai1;",
            ")V"
        }
    .end annotation
.end method

.method protected e()V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cm;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/cm$b;

    .line 2
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/cm$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/cm$b;->b:Lcom/yandex/mobile/ads/impl/jh0$c;

    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/jh0;->a(Lcom/yandex/mobile/ads/impl/jh0$c;)V

    .line 3
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/cm$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/cm$b;->c:Lcom/yandex/mobile/ads/impl/cm$a;

    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/jh0;->a(Lcom/yandex/mobile/ads/impl/kh0;)V

    .line 4
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/cm$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/cm$b;->c:Lcom/yandex/mobile/ads/impl/cm$a;

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/jh0;->a(Lcom/monetization/ads/exo/drm/f;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cm;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
