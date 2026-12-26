.class public final Lcom/yandex/mobile/ads/impl/qa0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/zn;

.field private final b:Lcom/yandex/mobile/ads/impl/pa0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/zn;)V
    .locals 1

    const-string v0, "instreamAdBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qa0;->a:Lcom/yandex/mobile/ads/impl/zn;

    .line 5
    sget-object p1, Lcom/yandex/mobile/ads/impl/pa0;->c:Lcom/yandex/mobile/ads/impl/pa0$a;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pa0$a;->a()Lcom/yandex/mobile/ads/impl/pa0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qa0;->b:Lcom/yandex/mobile/ads/impl/pa0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/fp;)V
    .locals 2

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qa0;->b:Lcom/yandex/mobile/ads/impl/pa0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pa0;->a(Lcom/yandex/mobile/ads/impl/fp;)Lcom/yandex/mobile/ads/impl/zn;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qa0;->a:Lcom/yandex/mobile/ads/impl/zn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zn;->a()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qa0;->b:Lcom/yandex/mobile/ads/impl/pa0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qa0;->a:Lcom/yandex/mobile/ads/impl/zn;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/pa0;->a(Lcom/yandex/mobile/ads/impl/fp;Lcom/yandex/mobile/ads/impl/zn;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/fp;)V
    .locals 1

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qa0;->b:Lcom/yandex/mobile/ads/impl/pa0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pa0;->b(Lcom/yandex/mobile/ads/impl/fp;)V

    return-void
.end method
