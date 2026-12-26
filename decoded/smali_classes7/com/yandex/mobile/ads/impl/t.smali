.class public final Lcom/yandex/mobile/ads/impl/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/o;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/hk;Lcom/yandex/mobile/ads/impl/js0;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/xo0;Lcom/yandex/mobile/ads/impl/yq0;)V
    .locals 9
    .param p1    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/hk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/js0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/jq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/xo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/yq0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v8, Lcom/yandex/mobile/ads/impl/o;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/o;-><init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/hk;Lcom/yandex/mobile/ads/impl/js0;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/xo0;Lcom/yandex/mobile/ads/impl/yq0;)V

    move-object v0, p0

    iput-object v8, v0, Lcom/yandex/mobile/ads/impl/t;->a:Lcom/yandex/mobile/ads/impl/o;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/List;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/m;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/m;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/t;->a:Lcom/yandex/mobile/ads/impl/o;

    invoke-virtual {v2, v1, v0}, Lcom/yandex/mobile/ads/impl/o;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/m;)Lcom/yandex/mobile/ads/impl/n;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/n;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/m;)V

    goto :goto_0

    :cond_1
    return-void
.end method
