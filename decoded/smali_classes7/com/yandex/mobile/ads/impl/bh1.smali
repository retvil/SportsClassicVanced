.class public final Lcom/yandex/mobile/ads/impl/bh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/wo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResultReceiver;)Lcom/yandex/mobile/ads/impl/ah1;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/monetization/ads/base/AdResultReceiver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bh1;->a:Lcom/yandex/mobile/ads/impl/wo;

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Lcom/yandex/mobile/ads/impl/bq;

    invoke-direct {p1, v0, p4}, Lcom/yandex/mobile/ads/impl/bq;-><init>(Lcom/yandex/mobile/ads/impl/wo;Lcom/monetization/ads/base/AdResultReceiver;)V

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/gr;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/gr;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResultReceiver;I)V

    return-object v0
.end method

.method final a(Lcom/yandex/mobile/ads/nativeads/a;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/nativeads/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bh1;->a:Lcom/yandex/mobile/ads/impl/wo;

    return-void
.end method
