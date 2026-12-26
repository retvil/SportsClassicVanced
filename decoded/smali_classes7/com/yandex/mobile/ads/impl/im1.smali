.class public final Lcom/yandex/mobile/ads/impl/im1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vg0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/qe1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/w3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/vg0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/vg0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/im1;->a:Lcom/yandex/mobile/ads/impl/vg0;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/qe1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/qe1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/im1;->b:Lcom/yandex/mobile/ads/impl/qe1;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/w3;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/w3;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/im1;->c:Lcom/yandex/mobile/ads/impl/w3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yandex/mobile/ads/impl/cn1;

    .line 3
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/cn1;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/cn1;->e()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/kp;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_2

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/im1;->a:Lcom/yandex/mobile/ads/impl/vg0;

    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/vg0;->a(Lcom/yandex/mobile/ads/impl/kp;)Lcom/yandex/mobile/ads/impl/rg0;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 7
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/cn1;->l()Lcom/yandex/mobile/ads/impl/mn1;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/im1;->c:Lcom/yandex/mobile/ads/impl/w3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/w3;->a(Lcom/yandex/mobile/ads/impl/mn1;)Ljava/lang/String;

    move-result-object v7

    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/im1;->c:Lcom/yandex/mobile/ads/impl/w3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/w3;->b(Lcom/yandex/mobile/ads/impl/mn1;)Lorg/json/JSONObject;

    move-result-object v8

    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/im1;->b:Lcom/yandex/mobile/ads/impl/qe1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/qe1;->a(Lcom/yandex/mobile/ads/impl/mn1;)Lcom/yandex/mobile/ads/impl/pe1;

    move-result-object v6

    .line 11
    new-instance v1, Lcom/yandex/mobile/ads/impl/hm1;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/hm1;-><init>(Lcom/yandex/mobile/ads/impl/cn1;Lcom/yandex/mobile/ads/impl/kp;Lcom/yandex/mobile/ads/impl/rg0;Lcom/yandex/mobile/ads/impl/pe1;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method
