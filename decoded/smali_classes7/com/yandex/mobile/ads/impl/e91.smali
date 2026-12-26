.class public final Lcom/yandex/mobile/ads/impl/e91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/f91;

.field private final b:Lcom/yandex/mobile/ads/impl/i91;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/pk0;Lcom/yandex/mobile/ads/impl/z41;)V
    .locals 2

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/impl/f91;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/f91;-><init>(Lcom/yandex/mobile/ads/impl/pk0;Lcom/yandex/mobile/ads/impl/z41;)V

    .line 11
    invoke-static {}, Lcom/yandex/mobile/ads/impl/i91;->a()Lcom/yandex/mobile/ads/impl/i91;

    move-result-object p1

    const-string v1, "getInstance()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p2, v0, p1}, Lcom/yandex/mobile/ads/impl/e91;-><init>(Lcom/yandex/mobile/ads/impl/z41;Lcom/yandex/mobile/ads/impl/f91;Lcom/yandex/mobile/ads/impl/i91;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/z41;Lcom/yandex/mobile/ads/impl/f91;Lcom/yandex/mobile/ads/impl/i91;)V
    .locals 1

    const-string v0, "reporterPolicyConfigurator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sdkConfigurationChangeListener"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sdkConfigurationProvider"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/e91;->a:Lcom/yandex/mobile/ads/impl/f91;

    .line 7
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/e91;->b:Lcom/yandex/mobile/ads/impl/i91;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e91;->b:Lcom/yandex/mobile/ads/impl/i91;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/e91;->a:Lcom/yandex/mobile/ads/impl/f91;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/i91;->a(Lcom/yandex/mobile/ads/impl/f91;)V

    return-void
.end method
