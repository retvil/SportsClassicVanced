.class public final Lcom/yandex/mobile/ads/impl/lt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ww;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/ww;

    invoke-direct {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/ww;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/lt0;->a:Lcom/yandex/mobile/ads/impl/ww;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/rn1;)Lcom/yandex/mobile/ads/impl/lx;
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/rn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ix;->a()Lcom/yandex/mobile/ads/impl/ix;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ix;->a(Lcom/yandex/mobile/ads/impl/rn1;)Lcom/yandex/mobile/ads/impl/lx;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lx;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lt0;->a:Lcom/yandex/mobile/ads/impl/ww;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ww;->a()Lcom/yandex/mobile/ads/impl/lx;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ix;->a()Lcom/yandex/mobile/ads/impl/ix;

    move-result-object v1

    .line 6
    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/ix;->a(Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/lx;)V

    :cond_1
    return-object v0
.end method
