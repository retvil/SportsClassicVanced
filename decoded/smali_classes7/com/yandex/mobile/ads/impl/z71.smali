.class public final Lcom/yandex/mobile/ads/impl/z71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/y71;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/va1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    const-string v1, "getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/z71;-><init>(Lcom/yandex/mobile/ads/impl/va1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/va1;)V
    .locals 1

    const-string v0, "sdkSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/z71;->a:Lcom/yandex/mobile/ads/impl/va1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z71;->a:Lcom/yandex/mobile/ads/impl/va1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/cq;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/c91;

    move-result-object p1

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->L()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ad0;->a(Lcom/yandex/mobile/ads/impl/c91;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/16 p1, 0x15

    .line 6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/r7;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    sget p1, Lcom/yandex/mobile/ads/impl/s01;->b:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/s01$a;->a()Lcom/yandex/mobile/ads/impl/s01;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
