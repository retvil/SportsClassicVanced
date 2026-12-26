.class public final Lcom/yandex/mobile/ads/impl/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/er1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/b7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/th1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Lcom/monetization/ads/video/parser/vmap/configurator/AdBreakParameters;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/b7;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/th1;Ljava/util/List;Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/b7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/th1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v1;->a:Lcom/yandex/mobile/ads/impl/b7;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/v1;->b:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/v1;->d:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/v1;->c:Lcom/yandex/mobile/ads/impl/th1;

    .line 8
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/v1;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v1;->e:Ljava/util/Map;

    return-object v0
.end method

.method final a(Lcom/monetization/ads/video/parser/vmap/configurator/AdBreakParameters;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/video/parser/vmap/configurator/AdBreakParameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v1;->f:Lcom/monetization/ads/video/parser/vmap/configurator/AdBreakParameters;

    return-void
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/b7;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v1;->a:Lcom/yandex/mobile/ads/impl/b7;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v1;->d:Ljava/util/List;

    return-object v0
.end method

.method final e()Lcom/monetization/ads/video/parser/vmap/configurator/AdBreakParameters;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v1;->f:Lcom/monetization/ads/video/parser/vmap/configurator/AdBreakParameters;

    return-object v0
.end method

.method public final f()Lcom/yandex/mobile/ads/impl/th1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v1;->c:Lcom/yandex/mobile/ads/impl/th1;

    return-object v0
.end method
