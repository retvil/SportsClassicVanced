.class public final Lcom/yandex/mobile/ads/impl/ho0;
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

.field private d:Lcom/yandex/mobile/ads/impl/yq0;
    .annotation build Landroidx/annotation/Nullable;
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

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ho0;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ho0;->b:Lcom/yandex/mobile/ads/impl/q2;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ho0;->c:Lcom/monetization/ads/base/AdResponse;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/hk;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/io0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ho0;->d:Lcom/yandex/mobile/ads/impl/yq0;

    invoke-direct {v0, p1, p2, v1}, Lcom/yandex/mobile/ads/impl/io0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/yq0;)V

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/hk;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ho0;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ho0;->c:Lcom/monetization/ads/base/AdResponse;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ho0;->b:Lcom/yandex/mobile/ads/impl/q2;

    invoke-direct {p1, p2, v1, v2, v0}, Lcom/yandex/mobile/ads/impl/hk;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/io0;)V

    return-object p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yq0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/yq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ho0;->d:Lcom/yandex/mobile/ads/impl/yq0;

    return-void
.end method
