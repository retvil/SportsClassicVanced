.class public final Lcom/yandex/mobile/ads/impl/gq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/j61;


# instance fields
.field private a:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/gr0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ck0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/wq0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/wq0;-><init>()V

    new-instance v1, Lcom/yandex/mobile/ads/impl/ck0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/ck0;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/gq0;-><init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/wq0;Lcom/yandex/mobile/ads/impl/ck0;)V

    return-void
.end method

.method constructor <init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/wq0;Lcom/yandex/mobile/ads/impl/ck0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/wq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ck0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gq0;->b:Lcom/yandex/mobile/ads/impl/q2;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/gq0;->c:Lcom/yandex/mobile/ads/impl/gr0;

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/gq0;->d:Lcom/yandex/mobile/ads/impl/ck0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gq0;->a:Lcom/monetization/ads/base/AdResponse;

    if-eqz v1, :cond_0

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/gq0;->c:Lcom/yandex/mobile/ads/impl/gr0;

    .line 6
    invoke-virtual {v1}, Lcom/monetization/ads/base/AdResponse;->C()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/bq0;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/gq0;->b:Lcom/yandex/mobile/ads/impl/q2;

    invoke-interface {v2, v1, v4, v3}, Lcom/yandex/mobile/ads/impl/gr0;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/bq0;)Ljava/util/Map;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 9
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gq0;->b:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/q2;->i()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/gq0;->d:Lcom/yandex/mobile/ads/impl/ck0;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ck0;->b(Lcom/yandex/mobile/ads/impl/uj0;)Ljava/util/Map;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/monetization/ads/base/AdResponse;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gq0;->a:Lcom/monetization/ads/base/AdResponse;

    return-void
.end method
