.class public final Lcom/yandex/mobile/ads/impl/gs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/oc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/oc;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/oc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gs0;->a:Lcom/yandex/mobile/ads/impl/oc;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/fs0;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gs0;->a:Lcom/yandex/mobile/ads/impl/oc;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oc;->a()Lcom/yandex/mobile/ads/impl/rh0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rh0;->c()Lcom/yandex/mobile/ads/impl/bn1;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/impl/st0;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/st0;-><init>()V

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 4
    :goto_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rh0;->b()Lcom/yandex/mobile/ads/impl/rf0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/vu0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vu0;-><init>()V

    :cond_1
    move-object v0, v1

    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 6
    :goto_1
    new-instance v2, Lcom/yandex/mobile/ads/impl/fs0;

    invoke-direct {v2, v1, v0}, Lcom/yandex/mobile/ads/impl/fs0;-><init>(Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/vu0;)V

    return-object v2
.end method
