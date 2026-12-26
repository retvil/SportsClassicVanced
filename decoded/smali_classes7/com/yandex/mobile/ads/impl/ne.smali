.class public final Lcom/yandex/mobile/ads/impl/ne;
.super Lcom/yandex/mobile/ads/impl/wi1;
.source "SourceFile"


# instance fields
.field private final m:Lcom/monetization/ads/banner/a;

.field private final n:Lcom/yandex/mobile/ads/impl/ef;

.field private final o:Lcom/yandex/mobile/ads/impl/ke0;

.field private p:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/ef;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/yandex/mobile/ads/impl/ke0;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/ke0;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/ne;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/ef;Lcom/yandex/mobile/ads/impl/ke0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/ef;Lcom/yandex/mobile/ads/impl/ke0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            "Lcom/monetization/ads/banner/a;",
            "Lcom/yandex/mobile/ads/impl/ef;",
            "Lcom/yandex/mobile/ads/impl/ke0;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerShowEventListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainThreadHandler"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/v7;

    invoke-direct {v0, p4}, Lcom/yandex/mobile/ads/impl/v7;-><init>(Lcom/monetization/ads/banner/a;)V

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yandex/mobile/ads/impl/wi1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w7;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 4
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ne;->m:Lcom/monetization/ads/banner/a;

    .line 5
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ne;->n:Lcom/yandex/mobile/ads/impl/ef;

    .line 6
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/ne;->o:Lcom/yandex/mobile/ads/impl/ke0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ne;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ne;->p:Z

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ne;->n:Lcom/yandex/mobile/ads/impl/ef;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ef;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    :cond_0
    return-void
.end method

.method protected final a(I)Z
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ne;->m:Lcom/monetization/ads/banner/a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/view/View;I)Z

    move-result p1

    return p1
.end method

.method protected final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ne;->m:Lcom/monetization/ads/banner/a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hs1;->c(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method protected final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ne;->m:Lcom/monetization/ads/banner/a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hs1;->b(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ne;->o:Lcom/yandex/mobile/ads/impl/ke0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ke0;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/wi1;->f()V

    .line 3
    const-class v0, Lcom/yandex/mobile/ads/impl/ne;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public final onLeftApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ne;->n:Lcom/yandex/mobile/ads/impl/ef;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ef;->onLeftApplication()V

    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ne;->n:Lcom/yandex/mobile/ads/impl/ef;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ef;->onReturnedToApplication()V

    return-void
.end method
