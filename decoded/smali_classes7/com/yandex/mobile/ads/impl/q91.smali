.class public final Lcom/yandex/mobile/ads/impl/q91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/y71;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/x71;->a()Lcom/yandex/mobile/ads/impl/z71;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/q91;-><init>(Lcom/yandex/mobile/ads/impl/y71;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/y71;)V
    .locals 1

    const-string v0, "sslSocketFactoryCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q91;->a:Lcom/yandex/mobile/ads/impl/y71;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/r91;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/o9;->a()Lcom/yandex/mobile/ads/impl/dl1;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/dl1;->a()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q91;->a:Lcom/yandex/mobile/ads/impl/y71;

    invoke-interface {v1, p1}, Lcom/yandex/mobile/ads/impl/y71;->a(Landroid/content/Context;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v2

    .line 5
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/d91;->Z()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    new-instance v2, Lcom/yandex/mobile/ads/impl/r91;

    invoke-direct {v2, v0, v1, p1}, Lcom/yandex/mobile/ads/impl/r91;-><init>(Ljava/lang/String;Ljavax/net/ssl/SSLSocketFactory;Z)V

    return-object v2
.end method
