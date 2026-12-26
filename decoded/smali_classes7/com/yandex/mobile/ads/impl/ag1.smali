.class public final Lcom/yandex/mobile/ads/impl/ag1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/kf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/ag1;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/kf;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/kf;-><init>()V

    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/ag1;-><init>(Lcom/yandex/mobile/ads/impl/kf;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/kf;)V
    .locals 1

    const-string v0, "base64Encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ag1;->a:Lcom/yandex/mobile/ads/impl/kf;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/d91;->i()Lcom/yandex/mobile/ads/impl/zv;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zv;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "encryptionParameters.publicKey"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zv;->b()I

    move-result p1

    .line 6
    new-instance v2, Lcom/yandex/mobile/ads/impl/uk0;

    invoke-direct {v2, p1, v1}, Lcom/yandex/mobile/ads/impl/uk0;-><init>(ILjava/lang/String;)V

    .line 7
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/uk0;->a([B)[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ag1;->a:Lcom/yandex/mobile/ads/impl/kf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/kf;->a([B)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method
