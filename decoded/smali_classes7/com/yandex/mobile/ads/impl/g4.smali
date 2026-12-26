.class public final Lcom/yandex/mobile/ads/impl/g4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pk0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/f4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lcom/yandex/mobile/ads/impl/n51;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/j61;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/e4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g4;->a:Lcom/yandex/mobile/ads/impl/pk0;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/f4;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/f4;-><init>(Lcom/yandex/mobile/ads/impl/e4;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g4;->b:Lcom/yandex/mobile/ads/impl/f4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v2, "success"

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/g4;->b:Lcom/yandex/mobile/ads/impl/f4;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/f4;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/g4;->c:Lcom/yandex/mobile/ads/impl/n51;

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/n51;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/g4;->d:Lcom/yandex/mobile/ads/impl/j61;

    if-eqz v1, :cond_1

    .line 12
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/j61;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 15
    :cond_1
    new-instance v1, Lcom/yandex/mobile/ads/impl/u41;

    sget-object v2, Lcom/yandex/mobile/ads/impl/u41$b;->b:Lcom/yandex/mobile/ads/impl/u41$b;

    .line 16
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g4;->a:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/j61;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/j61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g4;->d:Lcom/yandex/mobile/ads/impl/j61;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/n51;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/n51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g4;->c:Lcom/yandex/mobile/ads/impl/n51;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v2, "error"

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "failure_reason"

    .line 20
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/g4;->b:Lcom/yandex/mobile/ads/impl/f4;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/f4;->a()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 22
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/g4;->c:Lcom/yandex/mobile/ads/impl/n51;

    if-eqz p1, :cond_0

    .line 23
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/n51;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/g4;->d:Lcom/yandex/mobile/ads/impl/j61;

    if-eqz p1, :cond_1

    .line 28
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/j61;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 31
    :cond_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/u41;

    sget-object v1, Lcom/yandex/mobile/ads/impl/u41$b;->b:Lcom/yandex/mobile/ads/impl/u41$b;

    .line 32
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g4;->a:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method
