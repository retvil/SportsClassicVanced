.class public abstract Lcom/yandex/mobile/ads/impl/cg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/mz0;


# instance fields
.field protected final a:Lcom/yandex/mobile/ads/impl/ai1$d;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/ai1$d;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ai1$d;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cg;->a:Lcom/yandex/mobile/ads/impl/ai1$d;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 1
    move-object v0, p0

    check-cast v0, Lcom/yandex/mobile/ads/impl/xw;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xw;->getPlaybackState()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xw;->getPlayWhenReady()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xw;->getPlaybackSuppressionReason()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hasNextMediaItem()Z
    .locals 5

    .line 1
    move-object v0, p0

    check-cast v0, Lcom/yandex/mobile/ads/impl/xw;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xw;->getCurrentTimeline()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v0, v3

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xw;->getCurrentMediaItemIndex()I

    move-result v2

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xw;->d()V

    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xw;->e()V

    .line 8
    invoke-virtual {v1, v2, v4, v4}, Lcom/yandex/mobile/ads/impl/ai1;->a(IIZ)I

    move-result v0

    :goto_0
    if-eq v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final hasPreviousMediaItem()Z
    .locals 5

    .line 1
    move-object v0, p0

    check-cast v0, Lcom/yandex/mobile/ads/impl/xw;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xw;->getCurrentTimeline()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v0, v3

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xw;->getCurrentMediaItemIndex()I

    move-result v2

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xw;->d()V

    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xw;->e()V

    .line 8
    invoke-virtual {v1, v2, v4, v4}, Lcom/yandex/mobile/ads/impl/ai1;->b(IIZ)I

    move-result v0

    :goto_0
    if-eq v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final isCurrentMediaItemDynamic()Z
    .locals 5

    .line 1
    move-object v0, p0

    check-cast v0, Lcom/yandex/mobile/ads/impl/xw;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xw;->getCurrentTimeline()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xw;->getCurrentMediaItemIndex()I

    move-result v0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cg;->a:Lcom/yandex/mobile/ads/impl/ai1$d;

    const-wide/16 v3, 0x0

    .line 3
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    move-result-object v0

    .line 4
    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isCurrentMediaItemLive()Z
    .locals 5

    .line 1
    move-object v0, p0

    check-cast v0, Lcom/yandex/mobile/ads/impl/xw;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xw;->getCurrentTimeline()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xw;->getCurrentMediaItemIndex()I

    move-result v0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cg;->a:Lcom/yandex/mobile/ads/impl/ai1$d;

    const-wide/16 v3, 0x0

    .line 3
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ai1$d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isCurrentMediaItemSeekable()Z
    .locals 5

    .line 1
    move-object v0, p0

    check-cast v0, Lcom/yandex/mobile/ads/impl/xw;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xw;->getCurrentTimeline()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xw;->getCurrentMediaItemIndex()I

    move-result v0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cg;->a:Lcom/yandex/mobile/ads/impl/ai1$d;

    const-wide/16 v3, 0x0

    .line 3
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    move-result-object v0

    .line 4
    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
