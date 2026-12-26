.class public final Lcom/yandex/mobile/ads/impl/ou;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/x41;

.field private final b:Lcom/yandex/mobile/ads/impl/ic0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/ic0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/ic0;-><init>()V

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/ou;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/x41;Lcom/yandex/mobile/ads/impl/ic0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/x41;Lcom/yandex/mobile/ads/impl/ic0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reporter"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "jsonConvertor"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ou;->a:Lcom/yandex/mobile/ads/impl/x41;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ou;->b:Lcom/yandex/mobile/ads/impl/ic0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventName"

    .line 1
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ou;->b:Lcom/yandex/mobile/ads/impl/ic0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/ic0;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p2

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 4
    :goto_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/u41;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ou;->a:Lcom/yandex/mobile/ads/impl/x41;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/x41;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    :cond_3
    return-void
.end method
