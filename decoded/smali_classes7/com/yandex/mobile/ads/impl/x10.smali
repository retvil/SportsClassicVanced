.class public abstract Lcom/yandex/mobile/ads/impl/x10;
.super Lcom/yandex/mobile/ads/impl/wi1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yandex/mobile/ads/impl/x10<",
        "TT;>;>",
        "Lcom/yandex/mobile/ads/impl/wi1;"
    }
.end annotation


# instance fields
.field private final m:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final o:Lcom/yandex/mobile/ads/impl/e4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final p:Lcom/yandex/mobile/ads/impl/c10;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/c10<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final q:Lcom/yandex/mobile/ads/impl/m10;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final r:Lcom/yandex/mobile/ads/impl/gg1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final s:Lcom/yandex/mobile/ads/impl/i5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final t:Lcom/yandex/mobile/ads/impl/v00;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private u:Lcom/yandex/mobile/ads/impl/l10;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final v:Lcom/yandex/mobile/ads/impl/v3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/v00;Lcom/yandex/mobile/ads/impl/c10;Lcom/yandex/mobile/ads/impl/v3;)V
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
    .param p4    # Lcom/yandex/mobile/ads/impl/v00;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/c10;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/v3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            "Lcom/yandex/mobile/ads/impl/v00;",
            "Lcom/yandex/mobile/ads/impl/c10<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/impl/v3;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p4, p2, p3}, Lcom/yandex/mobile/ads/impl/wi1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w7;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/x10;->m:Lcom/monetization/ads/base/AdResponse;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/x10;->n:Lcom/yandex/mobile/ads/impl/q2;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/e4;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/e4;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/x10;->o:Lcom/yandex/mobile/ads/impl/e4;

    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/x10;->t:Lcom/yandex/mobile/ads/impl/v00;

    .line 8
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/x10;->p:Lcom/yandex/mobile/ads/impl/c10;

    .line 9
    new-instance p4, Lcom/yandex/mobile/ads/impl/m10;

    invoke-direct {p4}, Lcom/yandex/mobile/ads/impl/m10;-><init>()V

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/x10;->q:Lcom/yandex/mobile/ads/impl/m10;

    .line 10
    invoke-static {}, Lcom/yandex/mobile/ads/impl/gg1;->a()Lcom/yandex/mobile/ads/impl/gg1;

    move-result-object p4

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/x10;->r:Lcom/yandex/mobile/ads/impl/gg1;

    .line 11
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/x10;->v:Lcom/yandex/mobile/ads/impl/v3;

    .line 13
    new-instance p4, Lcom/yandex/mobile/ads/impl/u0;

    invoke-direct {p4}, Lcom/yandex/mobile/ads/impl/u0;-><init>()V

    .line 15
    invoke-static {}, Lcom/yandex/mobile/ads/impl/b1;->a()Lcom/yandex/mobile/ads/impl/b1;

    move-result-object p5

    const-string p6, "window_type_fullscreen"

    invoke-virtual {p5, p6, p4}, Lcom/yandex/mobile/ads/impl/b1;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/a1;)V

    .line 18
    new-instance p4, Lcom/yandex/mobile/ads/impl/v30;

    invoke-direct {p4}, Lcom/yandex/mobile/ads/impl/v30;-><init>()V

    .line 19
    invoke-virtual {p4, p2}, Lcom/yandex/mobile/ads/impl/v30;->a(Lcom/monetization/ads/base/AdResponse;)V

    .line 20
    invoke-virtual {p4, p3}, Lcom/yandex/mobile/ads/impl/v30;->a(Lcom/yandex/mobile/ads/impl/q2;)V

    .line 21
    new-instance p2, Lcom/yandex/mobile/ads/impl/i5;

    invoke-direct {p2, p1, p3, v0, p4}, Lcom/yandex/mobile/ads/impl/i5;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/v30;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/x10;->s:Lcom/yandex/mobile/ads/impl/i5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mf;->d()V

    .line 2
    monitor-enter p0

    monitor-exit p0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x10;->o:Lcom/yandex/mobile/ads/impl/e4;

    sget-object v1, Lcom/yandex/mobile/ads/impl/d4;->d:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/e4;->b(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x10;->r:Lcom/yandex/mobile/ads/impl/gg1;

    sget-object v1, Lcom/yandex/mobile/ads/impl/kc0;->b:Lcom/yandex/mobile/ads/impl/kc0;

    invoke-virtual {v0, v1, p0}, Lcom/yandex/mobile/ads/impl/gg1;->b(Lcom/yandex/mobile/ads/impl/kc0;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x10;->p:Lcom/yandex/mobile/ads/impl/c10;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/x10;->m()Lcom/yandex/mobile/ads/impl/x10;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/c10;->a(Lcom/yandex/mobile/ads/impl/x10;Landroid/app/Activity;)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 1
    .param p1    # Lcom/monetization/ads/common/AdImpressionData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x10;->u:Lcom/yandex/mobile/ads/impl/l10;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/l10;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/l10;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/l10;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/x10;->u:Lcom/yandex/mobile/ads/impl/l10;

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x10;->n:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/q2;->b(Z)V

    return-void
.end method

.method protected final a(I)Z
    .locals 0

    .line 0
    const/4 p1, 0x1

    return p1
.end method

.method protected final i()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method protected final j()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public final l()Lcom/yandex/mobile/ads/impl/nn;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x10;->v:Lcom/yandex/mobile/ads/impl/v3;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mf;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/x10;->m:Lcom/monetization/ads/base/AdResponse;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/x10;->n:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/v3;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Lcom/yandex/mobile/ads/impl/nn;

    move-result-object v0

    return-object v0
.end method

.method protected abstract m()Lcom/yandex/mobile/ads/impl/x10;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mf;->e()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x10;->r:Lcom/yandex/mobile/ads/impl/gg1;

    sget-object v1, Lcom/yandex/mobile/ads/impl/kc0;->b:Lcom/yandex/mobile/ads/impl/kc0;

    invoke-virtual {v0, v1, p0}, Lcom/yandex/mobile/ads/impl/gg1;->a(Lcom/yandex/mobile/ads/impl/kc0;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x10;->u:Lcom/yandex/mobile/ads/impl/l10;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/l10;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x10;->u:Lcom/yandex/mobile/ads/impl/l10;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/l10;->onAdShown()V

    :cond_0
    return-void
.end method

.method public final onLeftApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x10;->u:Lcom/yandex/mobile/ads/impl/l10;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/l10;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const/16 v2, 0x10

    if-eq p1, v2, :cond_4

    const/16 v0, 0x11

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_b

    .line 45
    invoke-super {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/wi1;->onReceiveResult(ILandroid/os/Bundle;)V

    goto/16 :goto_1

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/x10;->n()V

    goto/16 :goto_1

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/x10;->t:Lcom/yandex/mobile/ads/impl/v00;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/v00;->a(I)V

    .line 51
    invoke-virtual {p0, p2}, Lcom/yandex/mobile/ads/impl/wi1;->b(I)V

    goto :goto_1

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/x10;->t:Lcom/yandex/mobile/ads/impl/v00;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/v00;->a(I)V

    .line 56
    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/wi1;->b(I)V

    goto :goto_1

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/x10;->u:Lcom/yandex/mobile/ads/impl/l10;

    if-eqz p1, :cond_b

    .line 75
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/l10;->onAdClicked()V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    const-string p1, "impression_data_key"

    .line 76
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    .line 77
    instance-of p2, p1, Lcom/monetization/ads/common/AdImpressionData;

    if-eqz p2, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/monetization/ads/common/AdImpressionData;

    .line 80
    :cond_5
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/x10;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    const-string p1, "extra_tracking_parameters"

    .line 81
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    .line 82
    :cond_7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/x10;->o:Lcom/yandex/mobile/ads/impl/e4;

    sget-object p2, Lcom/yandex/mobile/ads/impl/d4;->d:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 83
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/x10;->s:Lcom/yandex/mobile/ads/impl/i5;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/i5;->a()V

    .line 84
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/x10;->o()V

    .line 87
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/x10;->q:Lcom/yandex/mobile/ads/impl/m10;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/x10;->m:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    if-eqz p2, :cond_9

    .line 88
    invoke-virtual {p2}, Lcom/monetization/ads/base/AdResponse;->u()Lcom/yandex/mobile/ads/impl/en;

    move-result-object p2

    sget-object v2, Lcom/yandex/mobile/ads/impl/en;->b:Lcom/yandex/mobile/ads/impl/en;

    if-ne p2, v2, :cond_8

    move p2, p1

    goto :goto_0

    :cond_8
    move p2, v1

    :goto_0
    if-nez p2, :cond_a

    :cond_9
    move v1, p1

    :cond_a
    if-eqz v1, :cond_b

    .line 89
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/wi1;->a(Ljava/util/Map;)V

    :cond_b
    :goto_1
    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 0

    .line 0
    return-void
.end method
