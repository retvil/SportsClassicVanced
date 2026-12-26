.class public final Lcom/yandex/mobile/ads/impl/tb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/g21;

.field private final b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/impl/g21;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/g21;-><init>()V

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/tb0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g21;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g21;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxyInterstitialAdShowListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/tb0;->a:Lcom/yandex/mobile/ads/impl/g21;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tb0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/mb0;)Lcom/yandex/mobile/ads/impl/sb0;
    .locals 3

    const-string v0, "contentController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/sb0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tb0;->b:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tb0;->a:Lcom/yandex/mobile/ads/impl/g21;

    invoke-direct {v0, v1, p1, v2}, Lcom/yandex/mobile/ads/impl/sb0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/mb0;Lcom/yandex/mobile/ads/impl/g21;)V

    return-object v0
.end method
