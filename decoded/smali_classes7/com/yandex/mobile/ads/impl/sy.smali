.class public final Lcom/yandex/mobile/ads/impl/sy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/i7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/i7;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sy;->a:Lcom/yandex/mobile/ads/impl/i7;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sy;->b:Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sy;->b:Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    invoke-virtual {v0}, Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;->c()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/sy;->a:Lcom/yandex/mobile/ads/impl/i7;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/sy;->b:Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    invoke-virtual {p2}, Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/i7;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
