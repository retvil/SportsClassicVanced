.class public final Lcom/yandex/mobile/ads/impl/r80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/nk1;

.field private final b:Lcom/yandex/mobile/ads/impl/o80;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/nk1;)V
    .locals 1

    const-string v0, "unifiedInstreamAdBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r80;->a:Lcom/yandex/mobile/ads/impl/nk1;

    .line 5
    sget-object p1, Lcom/yandex/mobile/ads/impl/o80;->c:Lcom/yandex/mobile/ads/impl/o80$a;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/o80$a;->a()Lcom/yandex/mobile/ads/impl/o80;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r80;->b:Lcom/yandex/mobile/ads/impl/o80;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/do;)V
    .locals 2

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r80;->b:Lcom/yandex/mobile/ads/impl/o80;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/o80;->a(Lcom/yandex/mobile/ads/impl/do;)Lcom/yandex/mobile/ads/impl/nk1;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r80;->a:Lcom/yandex/mobile/ads/impl/nk1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/nk1;->invalidateAdPlayer()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r80;->b:Lcom/yandex/mobile/ads/impl/o80;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r80;->a:Lcom/yandex/mobile/ads/impl/nk1;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/o80;->a(Lcom/yandex/mobile/ads/impl/do;Lcom/yandex/mobile/ads/impl/nk1;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/do;)V
    .locals 1

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r80;->b:Lcom/yandex/mobile/ads/impl/o80;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/o80;->b(Lcom/yandex/mobile/ads/impl/do;)V

    return-void
.end method
