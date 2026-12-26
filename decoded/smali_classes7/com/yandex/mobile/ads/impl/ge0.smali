.class final Lcom/yandex/mobile/ads/impl/ge0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ee0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ly0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lcom/yandex/mobile/ads/impl/fe0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/ee0;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ee0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ge0;->a:Lcom/yandex/mobile/ads/impl/ee0;

    .line 3
    new-instance p2, Lcom/yandex/mobile/ads/impl/ly0;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/ly0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ge0;->b:Lcom/yandex/mobile/ads/impl/ly0;

    return-void
.end method


# virtual methods
.method final a()Lcom/yandex/mobile/ads/impl/fe0;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ge0;->c:Lcom/yandex/mobile/ads/impl/fe0;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ge0;->a:Lcom/yandex/mobile/ads/impl/ee0;

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ee0;->a()Lcom/yandex/mobile/ads/impl/f20;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ge0;->b:Lcom/yandex/mobile/ads/impl/ly0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ly0;->a()Z

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ge0;->b:Lcom/yandex/mobile/ads/impl/ly0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ly0;->b()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/f20;->a()Lcom/yandex/mobile/ads/impl/fe0;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ge0;->a:Lcom/yandex/mobile/ads/impl/ee0;

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ee0;->a()Lcom/yandex/mobile/ads/impl/f20;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ge0;->b:Lcom/yandex/mobile/ads/impl/ly0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ly0;->a()Z

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ge0;->b:Lcom/yandex/mobile/ads/impl/ly0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ly0;->b()Z

    move-result v3

    if-nez v2, :cond_0

    if-eqz v3, :cond_1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/f20;->a()Lcom/yandex/mobile/ads/impl/fe0;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 8
    :goto_0
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ge0;->c:Lcom/yandex/mobile/ads/impl/fe0;

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ge0;->a:Lcom/yandex/mobile/ads/impl/ee0;

    .line 10
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ee0;->a()Lcom/yandex/mobile/ads/impl/f20;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ge0;->b:Lcom/yandex/mobile/ads/impl/ly0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ly0;->a()Z

    move-result v2

    .line 13
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ge0;->b:Lcom/yandex/mobile/ads/impl/ly0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ly0;->b()Z

    move-result v3

    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    .line 15
    :cond_2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/f20;->a()Lcom/yandex/mobile/ads/impl/fe0;

    move-result-object v1

    .line 16
    :cond_3
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ge0;->c:Lcom/yandex/mobile/ads/impl/fe0;

    return-void
.end method
