.class public final Lcom/yandex/mobile/ads/impl/nx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/tc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/pk0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/x3;Lcom/yandex/mobile/ads/impl/on;Lcom/monetization/ads/base/AdResponse;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/x3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/on;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/x3;",
            "Lcom/yandex/mobile/ads/impl/on;",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/nx;->c:Lcom/monetization/ads/base/AdResponse;

    .line 3
    new-instance p4, Lcom/yandex/mobile/ads/impl/tc;

    invoke-direct {p4, p2, p3, p5}, Lcom/yandex/mobile/ads/impl/tc;-><init>(Lcom/yandex/mobile/ads/impl/x3;Lcom/yandex/mobile/ads/impl/on;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/nx;->a:Lcom/yandex/mobile/ads/impl/tc;

    .line 6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nx;->b:Lcom/yandex/mobile/ads/impl/pk0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/yq0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/yq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nx;->a:Lcom/yandex/mobile/ads/impl/tc;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/tc;->a(Lcom/yandex/mobile/ads/impl/yq0;)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    const-string v1, "assets"

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nx;->a:Lcom/yandex/mobile/ads/impl/tc;

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/tc;->a()Ljava/util/Map;

    move-result-object p1

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/v41;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    const-string p1, "no_view_for_asset"

    const-string v2, "reason"

    .line 10
    invoke-virtual {v1, p1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 15
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nx;->c:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->r()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 20
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/u41;

    sget-object v1, Lcom/yandex/mobile/ads/impl/u41$b;->J:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object v0

    .line 21
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nx;->b:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method
