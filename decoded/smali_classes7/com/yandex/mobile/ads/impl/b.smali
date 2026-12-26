.class final Lcom/yandex/mobile/ads/impl/b;
.super Lcom/yandex/mobile/ads/impl/yf;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/l50$b;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/yf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljavax/net/ssl/SSLSocketFactory;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/yf;-><init>()V

    .line 2
    invoke-static {p1, p0, p2}, Lcom/yandex/mobile/ads/impl/m50;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/l50$b;Ljavax/net/ssl/SSLSocketFactory;)Lcom/yandex/mobile/ads/impl/yf;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b;->a:Lcom/yandex/mobile/ads/impl/yf;

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/c;->a()Lcom/yandex/mobile/ads/impl/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b;->b:Lcom/yandex/mobile/ads/impl/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/a51;Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/e50;
    .locals 3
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
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a51;->m()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/b;->b:Lcom/yandex/mobile/ads/impl/a;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/a;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a51;->m()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/b;->a:Lcom/yandex/mobile/ads/impl/yf;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/yf;->a(Lcom/yandex/mobile/ads/impl/a51;Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/e50;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/b;->b:Lcom/yandex/mobile/ads/impl/a;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string p1, "https://yandex.ru/appcry"

    :cond_1
    return-object p1
.end method
