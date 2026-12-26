.class public final Lcom/yandex/mobile/ads/impl/p8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/jw;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/gx0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/y;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/jw;Lcom/yandex/mobile/ads/impl/gx0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/jw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/gx0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p8;->a:Lcom/yandex/mobile/ads/impl/jw;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/p8;->b:Lcom/yandex/mobile/ads/impl/gx0;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/y;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/y;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p8;->c:Lcom/yandex/mobile/ads/impl/y;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/h8;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/h8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p8;->c:Lcom/yandex/mobile/ads/impl/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/y;->a(Landroid/view/View;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/q7;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/s8;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/s8;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/n8;

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/n8;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/s8;)V

    .line 7
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/n8;->a()Landroid/app/Dialog;

    move-result-object p1

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/l8;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/p8;->a:Lcom/yandex/mobile/ads/impl/jw;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/p8;->b:Lcom/yandex/mobile/ads/impl/gx0;

    invoke-direct {v1, p1, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/l8;-><init>(Landroid/app/Dialog;Lcom/yandex/mobile/ads/impl/s8;Lcom/yandex/mobile/ads/impl/jw;Lcom/yandex/mobile/ads/impl/gx0;)V

    .line 10
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/h8;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/l8;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
