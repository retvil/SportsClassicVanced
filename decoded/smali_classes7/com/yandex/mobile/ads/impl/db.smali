.class public final Lcom/yandex/mobile/ads/impl/db;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/z41;

.field private final b:Lcom/yandex/mobile/ads/impl/pa;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/z41;Lcom/yandex/mobile/ads/impl/pa;)V
    .locals 1

    const-string v0, "reporterPolicyConfigurator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appMetricaAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/db;->a:Lcom/yandex/mobile/ads/impl/z41;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/db;->b:Lcom/yandex/mobile/ads/impl/pa;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/x41;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/r7;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "322a737a-a0ca-44e0-bc85-649b1c7c1db6"

    goto :goto_0

    :cond_0
    const-string v0, "478cb909-6ad1-4e12-84cc-b3629a789f93"

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/db;->b:Lcom/yandex/mobile/ads/impl/pa;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/db;->a:Lcom/yandex/mobile/ads/impl/z41;

    invoke-interface {v1, p1, v0, v2}, Lcom/yandex/mobile/ads/impl/pa;->a(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/z41;)V

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/db;->b:Lcom/yandex/mobile/ads/impl/pa;

    invoke-interface {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/pa;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/ib;

    move-result-object p1

    return-object p1
.end method
