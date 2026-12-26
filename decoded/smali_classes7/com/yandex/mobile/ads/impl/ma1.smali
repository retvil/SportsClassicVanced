.class public final Lcom/yandex/mobile/ads/impl/ma1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ex1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ma1;->a:Lcom/yandex/mobile/ads/impl/ex1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/base/AdResponse;)Lcom/yandex/mobile/ads/impl/ap0;
    .locals 6
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;)",
            "Lcom/yandex/mobile/ads/impl/ap0;"
        }
    .end annotation

    .line 1
    new-instance v3, Lcom/yandex/mobile/ads/impl/gb1;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/gb1;-><init>()V

    .line 2
    new-instance v2, Lcom/yandex/mobile/ads/impl/o81;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/o81;-><init>()V

    .line 3
    new-instance v4, Lcom/yandex/mobile/ads/impl/ha1;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ma1;->a:Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {v4, v0, p1}, Lcom/yandex/mobile/ads/impl/ha1;-><init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/monetization/ads/base/AdResponse;)V

    .line 5
    new-instance v5, Lcom/yandex/mobile/ads/impl/ya1;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/ya1;-><init>()V

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/p81;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/p81;-><init>(Lcom/monetization/ads/base/AdResponse;)V

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/ap0;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/ap0;-><init>(Lcom/yandex/mobile/ads/impl/x3;Lcom/yandex/mobile/ads/impl/yo0;Lcom/yandex/mobile/ads/impl/ru0;Lcom/yandex/mobile/ads/impl/wh0;Lcom/yandex/mobile/ads/impl/gj1;)V

    return-object p1
.end method
