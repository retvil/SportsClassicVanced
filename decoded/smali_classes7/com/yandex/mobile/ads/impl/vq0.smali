.class public final Lcom/yandex/mobile/ads/impl/vq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/s81$a;


# instance fields
.field private final a:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/bq0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/gr0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/bq0;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/wq0;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bq0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/wq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vq0;->a:Lcom/monetization/ads/base/AdResponse;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/vq0;->b:Lcom/yandex/mobile/ads/impl/bq0;

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/vq0;->c:Lcom/yandex/mobile/ads/impl/q2;

    .line 6
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/vq0;->d:Lcom/yandex/mobile/ads/impl/gr0;

    return-void
.end method

.method public constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/bq0;)V
    .locals 1
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/bq0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/wq0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/wq0;-><init>()V

    invoke-direct {p0, p1, p3, p2, v0}, Lcom/yandex/mobile/ads/impl/vq0;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/bq0;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/wq0;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4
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

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vq0;->d:Lcom/yandex/mobile/ads/impl/gr0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vq0;->a:Lcom/monetization/ads/base/AdResponse;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/vq0;->b:Lcom/yandex/mobile/ads/impl/bq0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/vq0;->c:Lcom/yandex/mobile/ads/impl/q2;

    invoke-interface {v0, v1, v3, v2}, Lcom/yandex/mobile/ads/impl/gr0;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/bq0;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
