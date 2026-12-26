.class final Lcom/yandex/mobile/ads/impl/wj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/si0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/pi0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/si0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/si0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wj0;->a:Lcom/yandex/mobile/ads/impl/si0;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/pi0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/pi0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wj0;->b:Lcom/yandex/mobile/ads/impl/pi0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Lcom/monetization/ads/mediation/base/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/uj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/monetization/ads/mediation/base/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v2, "success"

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 15
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wj0;->b:Lcom/yandex/mobile/ads/impl/pi0;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/pi0;->a(Lcom/monetization/ads/mediation/base/a;)Ljava/util/HashMap;

    move-result-object p3

    .line 17
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20
    :cond_0
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/wj0;->a:Lcom/yandex/mobile/ads/impl/si0;

    .line 21
    invoke-virtual {p3, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/si0;->f(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/HashMap;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Lcom/monetization/ads/mediation/base/a;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/uj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/monetization/ads/mediation/base/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "failure_reason"

    .line 2
    invoke-virtual {v0, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "status"

    const-string v1, "error"

    .line 3
    invoke-virtual {v0, p4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    const-string p4, "response_time"

    .line 5
    invoke-virtual {v0, p4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    .line 6
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/wj0;->b:Lcom/yandex/mobile/ads/impl/pi0;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/pi0;->a(Lcom/monetization/ads/mediation/base/a;)Ljava/util/HashMap;

    move-result-object p3

    .line 8
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    :cond_1
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/wj0;->a:Lcom/yandex/mobile/ads/impl/si0;

    .line 12
    invoke-virtual {p3, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/si0;->f(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/HashMap;)V

    return-void
.end method
