.class public abstract Lcom/yandex/mobile/ads/impl/wi1;
.super Lcom/yandex/mobile/ads/impl/p30;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/f70$a;
.implements Lcom/yandex/mobile/ads/impl/b0;


# instance fields
.field private final e:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;"
        }
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/tv0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/w7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Lcom/yandex/mobile/ads/impl/e70;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final j:Lcom/yandex/mobile/ads/impl/f70;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final k:Lcom/yandex/mobile/ads/impl/a0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final l:Lcom/yandex/mobile/ads/impl/b41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w7;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/w7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/w7;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/yandex/mobile/ads/impl/p30;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/wi1$a;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/wi1$a;-><init>(Lcom/yandex/mobile/ads/impl/wi1;)V

    .line 55
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wi1;->e:Landroid/content/Context;

    .line 56
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/wi1;->f:Lcom/monetization/ads/base/AdResponse;

    .line 57
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wi1;->h:Lcom/yandex/mobile/ads/impl/w7;

    .line 59
    new-instance v1, Lcom/yandex/mobile/ads/impl/q30;

    invoke-direct {v1, p3}, Lcom/yandex/mobile/ads/impl/q30;-><init>(Lcom/monetization/ads/base/AdResponse;)V

    .line 60
    new-instance v7, Lcom/yandex/mobile/ads/impl/t3;

    invoke-direct {v7, v1}, Lcom/yandex/mobile/ads/impl/t3;-><init>(Lcom/yandex/mobile/ads/impl/r3;)V

    .line 61
    new-instance v1, Lcom/yandex/mobile/ads/impl/i70;

    invoke-direct {v1, p1, p3, p4}, Lcom/yandex/mobile/ads/impl/i70;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 62
    new-instance v8, Lcom/yandex/mobile/ads/impl/e70;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/e70;-><init>()V

    iput-object v8, p0, Lcom/yandex/mobile/ads/impl/wi1;->i:Lcom/yandex/mobile/ads/impl/e70;

    .line 63
    invoke-static {p1, p0, v1, v7, v8}, Lcom/yandex/mobile/ads/impl/g70;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/f70$a;Lcom/yandex/mobile/ads/impl/i70;Lcom/yandex/mobile/ads/impl/t3;Lcom/yandex/mobile/ads/impl/e70;)Lcom/yandex/mobile/ads/impl/f70;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/wi1;->j:Lcom/yandex/mobile/ads/impl/f70;

    .line 68
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/q7;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 69
    invoke-static {p1, p4, v1, v0, v2}, Lcom/yandex/mobile/ads/impl/uv0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/i70;Lcom/yandex/mobile/ads/impl/yi1;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/tv0;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/wi1;->g:Lcom/yandex/mobile/ads/impl/tv0;

    .line 71
    invoke-interface {v0, v8}, Lcom/yandex/mobile/ads/impl/tv0;->a(Lcom/yandex/mobile/ads/impl/e70;)V

    .line 72
    new-instance v1, Lcom/yandex/mobile/ads/impl/sv0;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/sv0;-><init>(Lcom/yandex/mobile/ads/impl/tv0;)V

    .line 74
    invoke-virtual {v8, v1}, Lcom/yandex/mobile/ads/impl/e70;->a(Lcom/yandex/mobile/ads/impl/k00;)V

    .line 76
    new-instance v0, Lcom/yandex/mobile/ads/impl/a0;

    invoke-direct {v0, p1, p4, p0}, Lcom/yandex/mobile/ads/impl/a0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/b0;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/wi1;->k:Lcom/yandex/mobile/ads/impl/a0;

    .line 79
    new-instance v0, Lcom/yandex/mobile/ads/impl/u30;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/u30;-><init>()V

    .line 80
    new-instance v4, Lcom/yandex/mobile/ads/impl/j5;

    invoke-direct {v4, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/j5;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w7;Lcom/yandex/mobile/ads/impl/u7;)V

    .line 83
    invoke-virtual {p3}, Lcom/monetization/ads/base/AdResponse;->i()Ljava/util/List;

    move-result-object v10

    .line 84
    new-instance p2, Lcom/yandex/mobile/ads/impl/b41;

    const/4 v9, 0x0

    move-object v2, p2

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v10}, Lcom/yandex/mobile/ads/impl/b41;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/j5;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/t3;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/d41;Ljava/util/List;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wi1;->l:Lcom/yandex/mobile/ads/impl/b41;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/wi1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mf;->c()Z

    move-result p0

    return p0
.end method

.method static b(Lcom/yandex/mobile/ads/impl/wi1;)Z
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/wi1;->h:Lcom/yandex/mobile/ads/impl/w7;

    .line 15
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/w7;->b()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wi1;->h:Lcom/yandex/mobile/ads/impl/w7;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/w7;->b()Z

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wi1;->g:Lcom/yandex/mobile/ads/impl/tv0;

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wi1;->h:Lcom/yandex/mobile/ads/impl/w7;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/w7;->b()Z

    move-result v1

    .line 9
    invoke-interface {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/tv0;->a(Landroid/content/Intent;Z)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wi1;->f:Lcom/monetization/ads/base/AdResponse;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/q7;->a(Lcom/monetization/ads/base/AdResponse;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wi1;->f:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {v0}, Lcom/monetization/ads/base/AdResponse;->y()Lcom/monetization/ads/common/AdImpressionData;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wi1;->j:Lcom/yandex/mobile/ads/impl/f70;

    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/f70;->a(Ljava/util/List;Lcom/monetization/ads/common/AdImpressionData;)V

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wi1;->g:Lcom/yandex/mobile/ads/impl/tv0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wi1;->f:Lcom/monetization/ads/base/AdResponse;

    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/tv0;->a(Lcom/monetization/ads/base/AdResponse;Ljava/util/List;)V

    .line 15
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wi1;->k:Lcom/yandex/mobile/ads/impl/a0;

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wi1;->f:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {v0}, Lcom/monetization/ads/base/AdResponse;->x()Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/a0;->a(Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;)V

    .line 22
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/wi1;->k()V

    return-void
.end method

.method protected abstract a(I)Z
.end method

.method public final b(I)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wi1;->e:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wi1;->g:Lcom/yandex/mobile/ads/impl/tv0;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/tv0;->a()V

    goto :goto_1

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wi1;->g:Lcom/yandex/mobile/ads/impl/tv0;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/tv0;->b()V

    goto :goto_1

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wi1;->h:Lcom/yandex/mobile/ads/impl/w7;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/w7;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wi1;->g:Lcom/yandex/mobile/ads/impl/tv0;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/tv0;->a()V

    goto :goto_1

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wi1;->g:Lcom/yandex/mobile/ads/impl/tv0;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/tv0;->b()V

    .line 13
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/p30;->f()V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wi1;->g:Lcom/yandex/mobile/ads/impl/tv0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/tv0;->b()V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wi1;->l:Lcom/yandex/mobile/ads/impl/b41;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b41;->c()V

    return-void
.end method

.method public final h()Lcom/yandex/mobile/ads/impl/e70;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wi1;->i:Lcom/yandex/mobile/ads/impl/e70;

    return-object v0
.end method

.method protected abstract i()Z
.end method

.method protected abstract j()Z
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wi1;->g:Lcom/yandex/mobile/ads/impl/tv0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/tv0;->a()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wi1;->l:Lcom/yandex/mobile/ads/impl/b41;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b41;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 p2, 0xe

    if-eq p1, p2, :cond_1

    const/16 p2, 0xf

    if-eq p1, p2, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wi1;->k:Lcom/yandex/mobile/ads/impl/a0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a0;->a()V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wi1;->i:Lcom/yandex/mobile/ads/impl/e70;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e70;->f()V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wi1;->k:Lcom/yandex/mobile/ads/impl/a0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a0;->e()V

    goto :goto_0

    .line 7
    :pswitch_2
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/b0;->onLeftApplication()V

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wi1;->k:Lcom/yandex/mobile/ads/impl/a0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a0;->d()V

    goto :goto_0

    .line 9
    :pswitch_3
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/b0;->onLeftApplication()V

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wi1;->k:Lcom/yandex/mobile/ads/impl/a0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a0;->f()V

    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wi1;->i:Lcom/yandex/mobile/ads/impl/e70;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e70;->g()V

    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wi1;->i:Lcom/yandex/mobile/ads/impl/e70;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e70;->b()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
