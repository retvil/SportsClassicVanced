.class public final Lcom/yandex/mobile/ads/impl/si0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ri0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ck0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/si0;->a:Lcom/yandex/mobile/ads/impl/q2;

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/si0;->b:Lcom/monetization/ads/base/AdResponse;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/ri0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ri0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/si0;->c:Lcom/yandex/mobile/ads/impl/ri0;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/ck0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ck0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/si0;->d:Lcom/yandex/mobile/ads/impl/ck0;

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/u41$b;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/Map;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/u41$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/uj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/u41$b;",
            "Lcom/yandex/mobile/ads/impl/uj0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 19
    new-instance v0, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 21
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/si0;->c:Lcom/yandex/mobile/ads/impl/ri0;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/si0;->b:Lcom/monetization/ads/base/AdResponse;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/si0;->a:Lcom/yandex/mobile/ads/impl/q2;

    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ri0;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;

    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 25
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/si0;->d:Lcom/yandex/mobile/ads/impl/ck0;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/ck0;->a(Lcom/yandex/mobile/ads/impl/uj0;)Ljava/util/Map;

    move-result-object p3

    .line 27
    invoke-virtual {v0, p3}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 29
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object p3

    .line 30
    invoke-interface {p3, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 32
    new-instance p4, Lcom/yandex/mobile/ads/impl/u41;

    .line 33
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, p3}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/uj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 17
    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->u:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/yandex/mobile/ads/impl/si0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/u41$b;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Lcom/monetization/ads/base/AdResponse;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/uj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_1

    .line 7
    invoke-virtual {p3}, Lcom/monetization/ads/base/AdResponse;->D()Lcom/monetization/ads/base/model/reward/RewardData;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 9
    invoke-virtual {p3}, Lcom/monetization/ads/base/model/reward/RewardData;->e()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "server_side"

    goto :goto_0

    :cond_0
    const-string p3, "client_side"

    :goto_0
    const-string v2, "rewarding_side"

    .line 13
    invoke-virtual {v1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p3, "reward_info"

    .line 14
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object p3, Lcom/yandex/mobile/ads/impl/u41$b;->L:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {p0, p1, p3, p2, v0}, Lcom/yandex/mobile/ads/impl/si0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/u41$b;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/uj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->e:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yandex/mobile/ads/impl/si0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/u41$b;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/uj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/uj0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->u:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yandex/mobile/ads/impl/si0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/u41$b;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/uj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->f:Lcom/yandex/mobile/ads/impl/u41$b;

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/yandex/mobile/ads/impl/si0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/u41$b;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/uj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->A:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yandex/mobile/ads/impl/si0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/u41$b;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/uj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/uj0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->z:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yandex/mobile/ads/impl/si0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/u41$b;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/Map;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/uj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->v:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yandex/mobile/ads/impl/si0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/u41$b;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/Map;)V

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->w:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yandex/mobile/ads/impl/si0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/u41$b;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/Map;)V

    return-void
.end method

.method public final d(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/uj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->d:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yandex/mobile/ads/impl/si0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/u41$b;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/Map;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/uj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->g:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yandex/mobile/ads/impl/si0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/u41$b;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/Map;)V

    return-void
.end method

.method public final f(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/uj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->h:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yandex/mobile/ads/impl/si0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/u41$b;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/Map;)V

    return-void
.end method
