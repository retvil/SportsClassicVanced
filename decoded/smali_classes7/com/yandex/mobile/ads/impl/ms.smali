.class public final Lcom/yandex/mobile/ads/impl/ms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/h41;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/hs;

.field private c:Lcom/yandex/mobile/ads/impl/ig0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ms;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/hs;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/hs;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ms;->b:Lcom/yandex/mobile/ads/impl/hs;

    .line 6
    sget-object p1, Lcom/yandex/mobile/ads/impl/ig0;->a:Lcom/yandex/mobile/ads/impl/ig0;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ms;->c:Lcom/yandex/mobile/ads/impl/ig0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/uq1;Lcom/yandex/mobile/ads/impl/md;Lcom/yandex/mobile/ads/impl/nh1;Lcom/yandex/mobile/ads/impl/lk0;)[Lcom/yandex/mobile/ads/impl/e41;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ms;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ms;->c:Lcom/yandex/mobile/ads/impl/ig0;

    .line 3
    new-instance v7, Lcom/yandex/mobile/ads/impl/mg0;

    .line 4
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ms;->b:Lcom/yandex/mobile/ads/impl/hs;

    move-object v1, v7

    move-object v5, p1

    move-object v6, p2

    .line 5
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/mg0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/hs;Lcom/yandex/mobile/ads/impl/ig0;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/uq1;)V

    .line 6
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ms;->a:Landroid/content/Context;

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/mr$e;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/mr$e;-><init>()V

    .line 9
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/id;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/id;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/yandex/mobile/ads/impl/mr$e;->a(Lcom/yandex/mobile/ads/impl/id;)Lcom/yandex/mobile/ads/impl/mr$e;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/mr$e;->c()Lcom/yandex/mobile/ads/impl/mr$e;

    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/mr$e;->b()Lcom/yandex/mobile/ads/impl/mr$e;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/mr$e;->d()Lcom/yandex/mobile/ads/impl/mr$e;

    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/mr$e;->a()Lcom/yandex/mobile/ads/impl/mr;

    move-result-object v7

    .line 17
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ms;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ms;->c:Lcom/yandex/mobile/ads/impl/ig0;

    .line 18
    new-instance p2, Lcom/yandex/mobile/ads/impl/bg0;

    .line 19
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ms;->b:Lcom/yandex/mobile/ads/impl/hs;

    move-object v1, p2

    move-object v6, p3

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/bg0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/hs;Lcom/yandex/mobile/ads/impl/ig0;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/md;Lcom/yandex/mobile/ads/impl/mr;)V

    .line 26
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    .line 28
    new-instance p3, Lcom/yandex/mobile/ads/impl/oh1;

    .line 29
    invoke-direct {p3, p4, p2}, Lcom/yandex/mobile/ads/impl/oh1;-><init>(Lcom/yandex/mobile/ads/impl/nh1;Landroid/os/Looper;)V

    .line 30
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    .line 32
    new-instance p2, Lcom/monetization/ads/exo/metadata/a;

    .line 33
    invoke-direct {p2, p5, p1}, Lcom/monetization/ads/exo/metadata/a;-><init>(Lcom/yandex/mobile/ads/impl/lk0;Landroid/os/Looper;)V

    .line 34
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance p1, Lcom/yandex/mobile/ads/impl/fj;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/fj;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/yandex/mobile/ads/impl/e41;

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yandex/mobile/ads/impl/e41;

    return-object p1
.end method
