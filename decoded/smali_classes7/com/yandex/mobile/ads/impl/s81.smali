.class public final Lcom/yandex/mobile/ads/impl/s81;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/s81$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/s5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ul;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$prgPsXCX39zlXCCC909-Ib5xap8(Lcom/yandex/mobile/ads/impl/s81;Lcom/monetization/ads/base/AdResponse;)Ljava/util/Map;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/s81;->a(Lcom/monetization/ads/base/AdResponse;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/s81;->b:Lcom/yandex/mobile/ads/impl/q2;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/s5;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/s5;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/s81;->a:Lcom/yandex/mobile/ads/impl/s5;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/ul;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ul;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/s81;->c:Lcom/yandex/mobile/ads/impl/ul;

    return-void
.end method

.method private synthetic a(Lcom/monetization/ads/base/AdResponse;)Ljava/util/Map;
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s81;->c:Lcom/yandex/mobile/ads/impl/ul;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s81;->b:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/ul;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/HashMap;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/u41$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    invoke-virtual {p2}, Lcom/monetization/ads/base/AdResponse;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_unit_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {p2}, Lcom/monetization/ads/base/AdResponse;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "block_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v1, Lcom/yandex/mobile/ads/impl/u41$a;->a:Ljava/lang/String;

    const-string v2, "adapter"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {p2}, Lcom/monetization/ads/base/AdResponse;->m()Lcom/yandex/mobile/ads/impl/on;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/on;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "ad_type"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s81;->a:Lcom/yandex/mobile/ads/impl/s5;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/s81;->b:Lcom/yandex/mobile/ads/impl/q2;

    .line 25
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q2;->a()Lcom/yandex/mobile/ads/impl/l5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/s5;->a(Lcom/yandex/mobile/ads/impl/l5;)Ljava/util/Map;

    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 28
    invoke-virtual {p2}, Lcom/monetization/ads/base/AdResponse;->C()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/mobile/ads/impl/bq0;

    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {p2}, Lcom/monetization/ads/base/AdResponse;->C()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/bq0;

    .line 30
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/bq0;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/sn0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/sn0;->g()Lcom/yandex/mobile/ads/impl/h61;

    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/h61;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    const-string v2, "native_ad_type"

    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_2
    new-instance v1, Lcom/yandex/mobile/ads/impl/v41;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 39
    invoke-virtual {p2}, Lcom/monetization/ads/base/AdResponse;->l()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ad_source"

    invoke-virtual {v1, p2, v0}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object p2

    .line 42
    invoke-interface {p2, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 44
    new-instance p4, Lcom/yandex/mobile/ads/impl/u41;

    .line 45
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3, p2}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/s81$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/mobile/ads/impl/s81$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/s81;Lcom/monetization/ads/base/AdResponse;)V

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/s81;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/s81$a;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/s81$a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/s81$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_0

    .line 12
    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/s81$a;->a()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 14
    :cond_0
    sget-object p3, Lcom/yandex/mobile/ads/impl/u41$c;->b:Lcom/yandex/mobile/ads/impl/u41$c;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/u41$c;->a()Ljava/lang/String;

    move-result-object p3

    const-string v1, "status"

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object p3, Lcom/yandex/mobile/ads/impl/u41$b;->g:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/s81;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/HashMap;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/uq0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/uq0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/uq0;->a()Ljava/util/HashMap;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 5
    :cond_0
    sget-object p3, Lcom/yandex/mobile/ads/impl/u41$b;->f:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/s81;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/HashMap;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2}, Lcom/monetization/ads/base/AdResponse;->D()Lcom/monetization/ads/base/model/reward/RewardData;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2}, Lcom/monetization/ads/base/model/reward/RewardData;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "server_side"

    goto :goto_0

    :cond_0
    const-string v2, "client_side"

    :goto_0
    const-string v3, "rewarding_side"

    .line 12
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, "reward_info"

    .line 13
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v1, Lcom/yandex/mobile/ads/impl/u41$b;->L:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/yandex/mobile/ads/impl/s81;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/HashMap;)V

    return-void
.end method
