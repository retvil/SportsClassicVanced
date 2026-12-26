.class public final Lcom/yandex/mobile/ads/impl/x30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/i7;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/i7;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/x30;->a:Lcom/yandex/mobile/ads/impl/i7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/d1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/d1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/monetization/ads/base/AdResponse;->s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/x30;->a:Lcom/yandex/mobile/ads/impl/i7;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/i7;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x30;->a:Lcom/yandex/mobile/ads/impl/i7;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/i7;->a(Ljava/lang/String;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/d1;)V

    return-void
.end method
