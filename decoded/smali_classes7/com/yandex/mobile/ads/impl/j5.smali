.class public final Lcom/yandex/mobile/ads/impl/j5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/va1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/w7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/u7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w7;Lcom/yandex/mobile/ads/impl/u7;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/w7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/u7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/j5;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/j5;->c:Lcom/yandex/mobile/ads/impl/w7;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/j5;->d:Lcom/yandex/mobile/ads/impl/u7;

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/j5;->b:Lcom/yandex/mobile/ads/impl/va1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/j5;->b:Lcom/yandex/mobile/ads/impl/va1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/j5;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->H()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/j5;->c:Lcom/yandex/mobile/ads/impl/w7;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/w7;->a()Z

    move-result v0

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/j5;->c:Lcom/yandex/mobile/ads/impl/w7;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/w7;->b()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/j5;->d:Lcom/yandex/mobile/ads/impl/u7;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/u7;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method
