.class public final Lcom/yandex/mobile/ads/impl/ii0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/x3;


# instance fields
.field private final a:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/di0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/di0;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/di0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ii0;->a:Lcom/monetization/ads/base/AdResponse;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ii0;->b:Lcom/yandex/mobile/ads/impl/di0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/j6;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ni0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ii0;->a:Lcom/monetization/ads/base/AdResponse;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/ni0;-><init>(Lcom/monetization/ads/base/AdResponse;)V

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/f1;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/qi0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ii0;->b:Lcom/yandex/mobile/ads/impl/di0;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/qi0;-><init>(Lcom/yandex/mobile/ads/impl/di0;)V

    return-object v0
.end method
