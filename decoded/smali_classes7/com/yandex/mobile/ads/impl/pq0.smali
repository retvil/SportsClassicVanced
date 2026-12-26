.class public final Lcom/yandex/mobile/ads/impl/pq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/w7;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/dt0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/dt0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/dt0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pq0;->a:Lcom/yandex/mobile/ads/impl/dt0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pq0;->a:Lcom/yandex/mobile/ads/impl/dt0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/iq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/iq0;->b()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pq0;->a:Lcom/yandex/mobile/ads/impl/dt0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/iq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/iq0;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
