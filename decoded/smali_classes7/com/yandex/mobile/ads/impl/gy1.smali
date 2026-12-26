.class public final Lcom/yandex/mobile/ads/impl/gy1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/sy1;

.field private final b:Lcom/yandex/mobile/ads/impl/ny1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/mobile/ads/impl/sy1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/sy1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/gy1;->a:Lcom/yandex/mobile/ads/impl/sy1;

    new-instance v1, Lcom/yandex/mobile/ads/impl/ny1;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/ny1;-><init>(Lcom/yandex/mobile/ads/impl/sy1;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/gy1;->b:Lcom/yandex/mobile/ads/impl/ny1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/ny1;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gy1;->b:Lcom/yandex/mobile/ads/impl/ny1;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/sy1;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gy1;->a:Lcom/yandex/mobile/ads/impl/sy1;

    return-object v0
.end method
