.class public final Lcom/yandex/mobile/ads/impl/f10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/u91;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/u91;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/u91;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f10;->a:Lcom/monetization/ads/base/AdResponse;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f10;->b:Lcom/yandex/mobile/ads/impl/u91;

    return-void
.end method


# virtual methods
.method public final a()Lcom/monetization/ads/base/AdResponse;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f10;->a:Lcom/monetization/ads/base/AdResponse;

    return-object v0
.end method

.method final b()Lcom/yandex/mobile/ads/impl/u91;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f10;->b:Lcom/yandex/mobile/ads/impl/u91;

    return-object v0
.end method
