.class public final Lcom/yandex/mobile/ads/impl/m20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/n20;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/monetization/ads/core/identifiers/ad/gms/service/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/n20;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/n20;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m20;->a:Lcom/yandex/mobile/ads/impl/n20;

    .line 3
    new-instance v0, Lcom/monetization/ads/core/identifiers/ad/gms/service/d;

    invoke-direct {v0, p1}, Lcom/monetization/ads/core/identifiers/ad/gms/service/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m20;->b:Lcom/monetization/ads/core/identifiers/ad/gms/service/d;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/c9;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/m20;->a:Lcom/yandex/mobile/ads/impl/n20;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/n20;->a()Lcom/yandex/mobile/ads/impl/c9;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/m20;->b:Lcom/monetization/ads/core/identifiers/ad/gms/service/d;

    invoke-virtual {v0}, Lcom/monetization/ads/core/identifiers/ad/gms/service/d;->a()Lcom/yandex/mobile/ads/impl/c9;

    move-result-object v0

    :cond_0
    return-object v0
.end method
