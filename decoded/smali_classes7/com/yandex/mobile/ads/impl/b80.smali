.class public final Lcom/yandex/mobile/ads/impl/b80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ex1;

.field private final b:Lcom/yandex/mobile/ads/impl/wn1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/wn1;)V
    .locals 1

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b80;->a:Lcom/yandex/mobile/ads/impl/ex1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/b80;->b:Lcom/yandex/mobile/ads/impl/wn1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/v1;Lcom/yandex/mobile/ads/impl/i51;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreak"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/zl1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/b80;->a:Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/yandex/mobile/ads/impl/zl1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/v1;Lcom/yandex/mobile/ads/impl/i51;)V

    .line 2
    new-instance p1, Lcom/yandex/mobile/ads/impl/cm1$a;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/cm1$a;-><init>(Lcom/yandex/mobile/ads/impl/v1;)V

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/cm1$a;->b()Lcom/yandex/mobile/ads/impl/cm1$a;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/cm1$a;->a()Lcom/yandex/mobile/ads/impl/cm1;

    move-result-object p1

    const-string p2, "Builder(adBreak)\n       \u2026ers)\n            .build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/b80;->b:Lcom/yandex/mobile/ads/impl/wn1;

    invoke-virtual {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/wn1;->a(Lcom/yandex/mobile/ads/impl/cm1;Lcom/yandex/mobile/ads/impl/zl1;)V

    return-void
.end method
