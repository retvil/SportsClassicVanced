.class final Lcom/yandex/mobile/ads/impl/oq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/u7;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/br0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/xq0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/va1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao0;Lcom/yandex/mobile/ads/impl/xq0;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ao0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/xq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/oq0;->a:Lcom/yandex/mobile/ads/impl/br0;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/oq0;->b:Lcom/yandex/mobile/ads/impl/xq0;

    .line 4
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/oq0;->c:Lcom/yandex/mobile/ads/impl/va1;

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oq0;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oq0;->b:Lcom/yandex/mobile/ads/impl/xq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oq0;->c:Lcom/yandex/mobile/ads/impl/va1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oq0;->d:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oq0;->a:Lcom/yandex/mobile/ads/impl/br0;

    invoke-interface {v0, v2}, Lcom/yandex/mobile/ads/impl/br0;->a(Z)Lcom/yandex/mobile/ads/impl/br0$a;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ar0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ar0;->b()Lcom/yandex/mobile/ads/impl/nl1$a;

    move-result-object v0

    sget-object v3, Lcom/yandex/mobile/ads/impl/nl1$a;->b:Lcom/yandex/mobile/ads/impl/nl1$a;

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method
