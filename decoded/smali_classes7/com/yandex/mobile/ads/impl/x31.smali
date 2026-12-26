.class public abstract Lcom/yandex/mobile/ads/impl/x31;
.super Lcom/yandex/mobile/ads/impl/s30;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/is1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/x31$a;
    }
.end annotation


# instance fields
.field private final u:Lcom/monetization/ads/banner/a;

.field private final v:Lcom/yandex/mobile/ads/impl/v7;

.field private w:Z

.field private final x:Lcom/yandex/mobile/ads/impl/x31$a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/e4;)V
    .locals 6

    .line 37
    new-instance v5, Lcom/yandex/mobile/ads/impl/v7;

    invoke-direct {v5, p3}, Lcom/yandex/mobile/ads/impl/v7;-><init>(Lcom/monetization/ads/banner/a;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/x31;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/v7;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/v7;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/on;->b:Lcom/yandex/mobile/ads/impl/on;

    const-string v1, "context"

    .line 2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sdkEnvironmentModule"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adView"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adLoadingPhasesManager"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adViewVisibilityValidator"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1, v0, p2, p4}, Lcom/yandex/mobile/ads/impl/s30;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/on;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/e4;)V

    .line 23
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/x31;->u:Lcom/monetization/ads/banner/a;

    .line 25
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/x31;->v:Lcom/yandex/mobile/ads/impl/v7;

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/x31;->w:Z

    .line 30
    new-instance p1, Lcom/yandex/mobile/ads/impl/x31$a;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/x31$a;-><init>(Lcom/yandex/mobile/ads/impl/x31;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/x31;->x:Lcom/yandex/mobile/ads/impl/x31$a;

    .line 36
    invoke-virtual {p3, p0}, Lcom/monetization/ads/banner/a;->addVisibilityChangeListener(Lcom/yandex/mobile/ads/impl/is1;)V

    return-void
.end method

.method private final w()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->j()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/x31;->x:Lcom/yandex/mobile/ads/impl/x31$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->h()Lcom/monetization/ads/base/AdResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/monetization/ads/base/AdResponse;->M()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/x31;->w:Z

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->l()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/x31;->v:Lcom/yandex/mobile/ads/impl/v7;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/v7;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->j()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/x31;->x:Lcom/yandex/mobile/ads/impl/x31$a;

    invoke-virtual {v0}, Lcom/monetization/ads/base/AdResponse;->g()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/x31;->w()V

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/pf;->a(Landroid/content/Intent;)V

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/x31;->w()V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/z2;)V

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z2;->b()I

    move-result v0

    const/4 v1, 0x5

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z2;->b()I

    move-result p1

    const/4 v0, 0x2

    if-ne v0, p1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/x31;->w()V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/pf;->c()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x31;->u:Lcom/monetization/ads/banner/a;

    invoke-virtual {v0, p0}, Lcom/monetization/ads/banner/a;->removeVisibilityChangeListener(Lcom/yandex/mobile/ads/impl/is1;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/x31;->w:Z

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->j()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/x31;->x:Lcom/yandex/mobile/ads/impl/x31$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final q()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/pf;->q()V

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/x31;->w()V

    return-void
.end method
