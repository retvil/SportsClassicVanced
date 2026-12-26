.class public final Lcom/yandex/mobile/ads/impl/q5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/v1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/v1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/v1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q5;->a:Lcom/yandex/mobile/ads/impl/v1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/g7;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q5;->a:Lcom/yandex/mobile/ads/impl/v1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v1;->b()Lcom/yandex/mobile/ads/impl/b7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b7;->a()Lcom/yandex/mobile/ads/impl/g7;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q5;->a:Lcom/yandex/mobile/ads/impl/v1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v1;->e()Lcom/monetization/ads/video/parser/vmap/configurator/AdBreakParameters;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/monetization/ads/video/parser/vmap/configurator/AdBreakParameters;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q5;->a:Lcom/yandex/mobile/ads/impl/v1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v1;->b()Lcom/yandex/mobile/ads/impl/b7;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b7;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q5;->a:Lcom/yandex/mobile/ads/impl/v1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v1;->e()Lcom/monetization/ads/video/parser/vmap/configurator/AdBreakParameters;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/monetization/ads/video/parser/vmap/configurator/AdBreakParameters;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q5;->a:Lcom/yandex/mobile/ads/impl/v1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v1;->e()Lcom/monetization/ads/video/parser/vmap/configurator/AdBreakParameters;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/monetization/ads/video/parser/vmap/configurator/AdBreakParameters;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
