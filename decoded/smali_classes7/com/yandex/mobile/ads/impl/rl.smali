.class public final Lcom/yandex/mobile/ads/impl/rl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:[Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/cw;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lcom/yandex/mobile/ads/impl/a9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "medium"

    const-string v1, "large"

    const-string v2, "small"

    .line 2
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rl;->a:[Ljava/lang/String;

    .line 13
    new-instance v0, Lcom/yandex/mobile/ads/impl/cw;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/cw;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rl;->b:Lcom/yandex/mobile/ads/impl/cw;

    .line 14
    new-instance v0, Lcom/yandex/mobile/ads/impl/a9;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/a9;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rl;->c:Lcom/yandex/mobile/ads/impl/a9;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/a9;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rl;->c:Lcom/yandex/mobile/ads/impl/a9;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/a9;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/a9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rl;->c:Lcom/yandex/mobile/ads/impl/a9;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/cw;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/cw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rl;->b:Lcom/yandex/mobile/ads/impl/cw;

    return-void
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/cw;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rl;->b:Lcom/yandex/mobile/ads/impl/cw;

    return-object v0
.end method

.method public final c()[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rl;->a:[Ljava/lang/String;

    return-object v0
.end method
