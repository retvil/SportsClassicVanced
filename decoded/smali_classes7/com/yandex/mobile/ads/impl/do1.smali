.class public final Lcom/yandex/mobile/ads/impl/do1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pk0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ho1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ho1;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ho1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/do1;->a:Lcom/yandex/mobile/ads/impl/pk0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/do1;->b:Lcom/yandex/mobile/ads/impl/ho1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->q:Lcom/yandex/mobile/ads/impl/u41$b;

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/do1;->b:Lcom/yandex/mobile/ads/impl/ho1;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ho1;->a()Ljava/util/Map;

    move-result-object v2

    .line 5
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 7
    new-instance v2, Lcom/yandex/mobile/ads/impl/u41;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/do1;->a:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->p:Lcom/yandex/mobile/ads/impl/u41$b;

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/do1;->b:Lcom/yandex/mobile/ads/impl/ho1;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ho1;->a()Ljava/util/Map;

    move-result-object v2

    .line 5
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 7
    new-instance v2, Lcom/yandex/mobile/ads/impl/u41;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/do1;->a:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method
