.class public final Lcom/yandex/mobile/ads/impl/em0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/g40;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/zl0;

.field private final b:Lcom/yandex/mobile/ads/impl/g40;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/zl0;Lcom/yandex/mobile/ads/impl/g40;)V
    .locals 1

    const-string v0, "mraidController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlWebViewListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/em0;->a:Lcom/yandex/mobile/ads/impl/zl0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/em0;->b:Lcom/yandex/mobile/ads/impl/g40;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/tx0;Ljava/util/Map;)V
    .locals 1

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/em0;->a:Lcom/yandex/mobile/ads/impl/zl0;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/zl0;->a(Lcom/yandex/mobile/ads/impl/tx0;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "adFetchRequestError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/em0;->b:Lcom/yandex/mobile/ads/impl/g40;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/g40;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/em0;->a:Lcom/yandex/mobile/ads/impl/zl0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/zl0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/em0;->a:Lcom/yandex/mobile/ads/impl/zl0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/zl0;->a(Z)V

    return-void
.end method
