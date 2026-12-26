.class public final Lcom/yandex/mobile/ads/impl/wn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ex1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/yn1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/e4;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/e4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wn1;->b:Lcom/yandex/mobile/ads/impl/ex1;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wn1;->a:Landroid/content/Context;

    .line 4
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wn1;->c:Ljava/lang/Object;

    .line 5
    new-instance p2, Lcom/yandex/mobile/ads/impl/yn1;

    invoke-direct {p2, p1, p3}, Lcom/yandex/mobile/ads/impl/yn1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wn1;->d:Lcom/yandex/mobile/ads/impl/yn1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/cm1;Lcom/yandex/mobile/ads/impl/zl1;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/cm1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/zl1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/em1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wn1;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/wn1;->b:Lcom/yandex/mobile/ads/impl/ex1;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p2, v3}, Lcom/yandex/mobile/ads/impl/em1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/zl1;I)V

    .line 4
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/wn1;->d:Lcom/yandex/mobile/ads/impl/yn1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wn1;->c:Ljava/lang/Object;

    invoke-virtual {p2, p1, v1, v0}, Lcom/yandex/mobile/ads/impl/yn1;->a(Lcom/yandex/mobile/ads/impl/cm1;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/em1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/zs1;Lcom/yandex/mobile/ads/impl/y80;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/zs1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/y80;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wn1;->d:Lcom/yandex/mobile/ads/impl/yn1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wn1;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1, p2}, Lcom/yandex/mobile/ads/impl/yn1;->a(Lcom/yandex/mobile/ads/impl/zs1;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/y80;)V

    return-void
.end method
