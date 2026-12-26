.class public final Lcom/yandex/mobile/ads/impl/h50;
.super Lcom/yandex/mobile/ads/impl/yf;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/yf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/dl1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/zk0;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/zk0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/yf;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/h50;->a:Lcom/yandex/mobile/ads/impl/yf;

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/o9;->a()Lcom/yandex/mobile/ads/impl/dl1;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/h50;->b:Lcom/yandex/mobile/ads/impl/dl1;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/a51;Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/e50;
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/a51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/a51<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/e50;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/yandex/mobile/ads/impl/rd;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const/16 p2, 0x2b

    .line 4
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object p2

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/h50;->b:Lcom/yandex/mobile/ads/impl/dl1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/dl1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/h50;->a:Lcom/yandex/mobile/ads/impl/yf;

    invoke-virtual {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/yf;->a(Lcom/yandex/mobile/ads/impl/a51;Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/e50;

    move-result-object p1

    return-object p1
.end method
