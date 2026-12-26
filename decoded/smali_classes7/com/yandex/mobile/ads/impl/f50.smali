.class public final Lcom/yandex/mobile/ads/impl/f50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/al0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/y71;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z71;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/z71;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f50;->b:Lcom/yandex/mobile/ads/impl/y71;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f50;->c:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/g50;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/al0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f50;->a:Lcom/yandex/mobile/ads/impl/al0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/h50;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f50;->b:Lcom/yandex/mobile/ads/impl/y71;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f50;->c:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/y71;->a(Landroid/content/Context;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f50;->a:Lcom/yandex/mobile/ads/impl/al0;

    .line 4
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/al0;->a(Ljavax/net/ssl/SSLSocketFactory;)Lcom/yandex/mobile/ads/impl/zk0;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/h50;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/f50;->c:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/h50;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/zk0;)V

    return-object v1
.end method
