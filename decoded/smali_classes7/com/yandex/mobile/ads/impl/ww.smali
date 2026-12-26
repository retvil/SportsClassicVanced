.class public final Lcom/yandex/mobile/ads/impl/ww;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 0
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ww;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ww;->b:Lcom/yandex/mobile/ads/impl/q2;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ww;->c:Lcom/monetization/ads/base/AdResponse;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/lx;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/uw$b;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ww;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/uw$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/uw$b;->a()Lcom/yandex/mobile/ads/impl/uw;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/nh0;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ww;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/nh0;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/impl/nq1;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ww;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ww;->b:Lcom/yandex/mobile/ads/impl/q2;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/ww;->c:Lcom/monetization/ads/base/AdResponse;

    invoke-direct {v2, v3, v5, v4}, Lcom/yandex/mobile/ads/impl/nq1;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 6
    new-instance v3, Lcom/yandex/mobile/ads/impl/lx;

    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/lx;-><init>(Lcom/yandex/mobile/ads/impl/uw;Lcom/yandex/mobile/ads/impl/nh0;Lcom/yandex/mobile/ads/impl/nq1;)V

    return-object v3
.end method
