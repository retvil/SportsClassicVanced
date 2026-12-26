.class public final Lcom/yandex/mobile/ads/impl/tc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/f1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/on;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/j6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/yq0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/x3;Lcom/yandex/mobile/ads/impl/on;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/x3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/on;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/x3;->b()Lcom/yandex/mobile/ads/impl/f1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tc;->a:Lcom/yandex/mobile/ads/impl/f1;

    .line 3
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/x3;->a()Lcom/yandex/mobile/ads/impl/j6;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tc;->c:Lcom/yandex/mobile/ads/impl/j6;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/tc;->b:Lcom/yandex/mobile/ads/impl/on;

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/tc;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method final a()Ljava/util/Map;
    .locals 3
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
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tc;->b:Lcom/yandex/mobile/ads/impl/on;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/on;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_type"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tc;->e:Ljava/lang/String;

    const-string v2, "ad_id"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tc;->a:Lcom/yandex/mobile/ads/impl/f1;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/f1;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tc;->c:Lcom/yandex/mobile/ads/impl/j6;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/j6;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 9
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tc;->d:Lcom/yandex/mobile/ads/impl/yq0;

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/yq0;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yq0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/yq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tc;->d:Lcom/yandex/mobile/ads/impl/yq0;

    return-void
.end method
