.class public final Lcom/yandex/mobile/ads/impl/tu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/y00;
.implements Lcom/yandex/mobile/ads/impl/wu0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vu0;

.field private final b:Lcom/yandex/mobile/ads/impl/al;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vu0;Lcom/yandex/mobile/ads/impl/al;)V
    .locals 1

    const-string v0, "nativeWebViewController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeShowListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tu0;->a:Lcom/yandex/mobile/ads/impl/vu0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/tu0;->b:Lcom/yandex/mobile/ads/impl/al;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tu0;->b:Lcom/yandex/mobile/ads/impl/al;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/al;->a()V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tu0;->a:Lcom/yandex/mobile/ads/impl/vu0;

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/vu0;->b(Lcom/yandex/mobile/ads/impl/wu0;)V

    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tu0;->a:Lcom/yandex/mobile/ads/impl/vu0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/vu0;->b(Lcom/yandex/mobile/ads/impl/wu0;)V

    return-void
.end method

.method public final pause()V
    .locals 0

    .line 0
    return-void
.end method

.method public final resume()V
    .locals 0

    .line 0
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tu0;->a:Lcom/yandex/mobile/ads/impl/vu0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/vu0;->a(Lcom/yandex/mobile/ads/impl/wu0;)V

    return-void
.end method
