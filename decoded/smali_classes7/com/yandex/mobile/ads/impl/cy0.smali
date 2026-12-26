.class public final Lcom/yandex/mobile/ads/impl/cy0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/dy0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yandex/mobile/ads/impl/pf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/pf;Lcom/monetization/ads/base/model/MediationData;Lcom/yandex/mobile/ads/impl/e4;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/pf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/model/MediationData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/e4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cy0;->b:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/dy0;

    new-instance v0, Lcom/yandex/mobile/ads/impl/ey0;

    .line 5
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/e4;->b()Ljava/util/List;

    move-result-object p3

    .line 6
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/x7;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3, p2}, Lcom/yandex/mobile/ads/impl/ey0;-><init>(Ljava/lang/String;Lcom/monetization/ads/base/model/MediationData;)V

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/dy0;-><init>(Lcom/yandex/mobile/ads/impl/ey0;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cy0;->a:Lcom/yandex/mobile/ads/impl/dy0;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cy0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/pf;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pf;->f()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cy0;->a:Lcom/yandex/mobile/ads/impl/dy0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/pf;->a(Lcom/yandex/mobile/ads/impl/dy0;)V

    :cond_0
    return-void
.end method
