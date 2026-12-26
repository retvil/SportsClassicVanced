.class public final Lcom/yandex/mobile/ads/impl/l30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/wn;

.field private final b:Lcom/yandex/mobile/ads/impl/va1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/zr;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/zr;-><init>()V

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v1

    const-string v2, "getInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/l30;-><init>(Lcom/yandex/mobile/ads/impl/wn;Lcom/yandex/mobile/ads/impl/va1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/wn;Lcom/yandex/mobile/ads/impl/va1;)V
    .locals 1

    const-string v0, "defaultHostAccessChecker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkSettings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l30;->a:Lcom/yandex/mobile/ads/impl/wn;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/l30;->b:Lcom/yandex/mobile/ads/impl/va1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/wn;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l30;->b:Lcom/yandex/mobile/ads/impl/va1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l30;->a:Lcom/yandex/mobile/ads/impl/wn;

    return-object v0
.end method
