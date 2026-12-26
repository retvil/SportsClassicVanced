.class public final Lcom/yandex/mobile/ads/impl/dy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/sk1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ey0;

.field private final b:Lcom/yandex/mobile/ads/impl/yv;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ey0;)V
    .locals 1

    const-string v0, "passbackUrlParametersProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dy0;->a:Lcom/yandex/mobile/ads/impl/ey0;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/yv;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/yv;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dy0;->b:Lcom/yandex/mobile/ads/impl/yv;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    const/4 v0, 0x2

    return v0
.end method

.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/pb1;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sensitiveModeChecker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dy0;->a:Lcom/yandex/mobile/ads/impl/ey0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ey0;->a()Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-static {p1, p2, p3}, Lcom/monetization/ads/base/a;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/pb1;)Lcom/monetization/ads/base/a$a;

    move-result-object p2

    .line 4
    invoke-virtual {p2, v0}, Lcom/monetization/ads/base/a$a;->a(Ljava/util/Map;)Lcom/monetization/ads/base/a$a;

    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/monetization/ads/base/a$a;->a()Ljava/lang/String;

    move-result-object p2

    const-string p3, "configureFetchUrlBuilder\u2026ers)\n            .build()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/dy0;->b:Lcom/yandex/mobile/ads/impl/yv;

    invoke-virtual {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/yv;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/q2;)Ljava/lang/String;
    .locals 1

    const-string v0, "adConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/monetization/ads/base/a;->a(Lcom/yandex/mobile/ads/impl/q2;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
