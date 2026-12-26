.class public final Lcom/yandex/mobile/ads/impl/hx;
.super Landroid/util/LruCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Lcom/yandex/mobile/ads/impl/rn1;",
        "Lcom/yandex/mobile/ads/impl/lx;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/yandex/mobile/ads/impl/rn1;

    check-cast p3, Lcom/yandex/mobile/ads/impl/lx;

    check-cast p4, Lcom/yandex/mobile/ads/impl/lx;

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/lx;->l()V

    :cond_0
    return-void
.end method
