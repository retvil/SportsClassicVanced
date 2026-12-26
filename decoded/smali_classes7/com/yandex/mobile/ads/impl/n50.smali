.class public final Lcom/yandex/mobile/ads/impl/n50;
.super Lcom/yandex/mobile/ads/impl/yf;
.source "SourceFile"


# instance fields
.field private final a:Ljavax/net/ssl/SSLSocketFactory;

.field private final b:Lcom/yandex/mobile/ads/impl/kw0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/uk1;Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/yf;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/n50;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 5
    new-instance p2, Lcom/yandex/mobile/ads/impl/kw0;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/kw0;-><init>(Lcom/yandex/mobile/ads/impl/uk1;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/n50;->b:Lcom/yandex/mobile/ads/impl/kw0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/a51;Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/e50;
    .locals 4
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

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalHeaders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a51;->k()I

    move-result v0

    .line 2
    sget v1, Lcom/yandex/mobile/ads/impl/gw0;->c:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/n50;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0, v0, v1}, Lcom/yandex/mobile/ads/impl/gw0;->a(IILjavax/net/ssl/SSLSocketFactory;)Lcom/yandex/mobile/ads/impl/fw0;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/n50;->b:Lcom/yandex/mobile/ads/impl/kw0;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/mobile/ads/impl/kw0;->a(Lcom/yandex/mobile/ads/impl/a51;Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/b51;

    move-result-object p2

    .line 4
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/fw0;->a(Lcom/yandex/mobile/ads/impl/b51;)Lcom/yandex/mobile/ads/impl/k31;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/k31;->b()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/w51;->e()I

    move-result v0

    .line 7
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/w51;->h()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/y20;->c()Ljava/util/TreeMap;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/mv0;->a(Ljava/util/TreeMap;)Ljava/util/ArrayList;

    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a51;->g()I

    move-result p1

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/mv0;->a(II)Z

    move-result p1

    if-nez p1, :cond_0

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/e50;

    invoke-direct {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/e50;-><init>(ILjava/util/ArrayList;)V

    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/w51;->a()Lcom/yandex/mobile/ads/impl/a61;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a61;->b()J

    move-result-wide v2

    long-to-int p1, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    new-instance v2, Lcom/yandex/mobile/ads/impl/e50;

    .line 17
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/mv0;->a(Lcom/yandex/mobile/ads/impl/w51;)Ljava/io/InputStream;

    move-result-object p2

    .line 18
    invoke-direct {v2, v0, v1, p1, p2}, Lcom/yandex/mobile/ads/impl/e50;-><init>(ILjava/util/ArrayList;ILjava/io/InputStream;)V

    return-object v2
.end method
