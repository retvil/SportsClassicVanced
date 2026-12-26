.class public final Lcom/yandex/mobile/ads/impl/p80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/do;

.field private final b:Lcom/yandex/mobile/ads/impl/q80;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/do;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/q80;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/q80;-><init>()V

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/p80;-><init>(Lcom/yandex/mobile/ads/impl/do;Lcom/yandex/mobile/ads/impl/q80;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/do;Lcom/yandex/mobile/ads/impl/q80;)V
    .locals 1

    const-string v0, "instreamAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAdPlayerEventsObservable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p80;->a:Lcom/yandex/mobile/ads/impl/do;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/p80;->b:Lcom/yandex/mobile/ads/impl/q80;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ha0;)J
    .locals 2

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p80;->a:Lcom/yandex/mobile/ads/impl/do;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/do;->a(Lcom/yandex/mobile/ads/impl/ha0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p80;->a:Lcom/yandex/mobile/ads/impl/do;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/p80;->b:Lcom/yandex/mobile/ads/impl/q80;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/do;->a(Lcom/yandex/mobile/ads/impl/q80;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ha0;F)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p80;->a:Lcom/yandex/mobile/ads/impl/do;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/do;->a(Lcom/yandex/mobile/ads/impl/ha0;F)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/eo;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p80;->b:Lcom/yandex/mobile/ads/impl/q80;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/q80;->a(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/eo;)V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/ha0;)J
    .locals 2

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p80;->a:Lcom/yandex/mobile/ads/impl/do;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/do;->d(Lcom/yandex/mobile/ads/impl/ha0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p80;->a:Lcom/yandex/mobile/ads/impl/do;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/do;->a(Lcom/yandex/mobile/ads/impl/q80;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p80;->b:Lcom/yandex/mobile/ads/impl/q80;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q80;->a()V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/eo;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p80;->b:Lcom/yandex/mobile/ads/impl/q80;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/q80;->b(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/eo;)V

    return-void
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/ha0;)F
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p80;->a:Lcom/yandex/mobile/ads/impl/do;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/do;->c(Lcom/yandex/mobile/ads/impl/ha0;)F

    move-result p1

    return p1
.end method

.method public final d(Lcom/yandex/mobile/ads/impl/ha0;)Z
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p80;->a:Lcom/yandex/mobile/ads/impl/do;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/do;->k(Lcom/yandex/mobile/ads/impl/ha0;)Z

    move-result p1

    return p1
.end method

.method public final e(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p80;->a:Lcom/yandex/mobile/ads/impl/do;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/do;->h(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final f(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p80;->a:Lcom/yandex/mobile/ads/impl/do;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/do;->e(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final g(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p80;->a:Lcom/yandex/mobile/ads/impl/do;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/do;->f(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final h(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p80;->a:Lcom/yandex/mobile/ads/impl/do;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/do;->g(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final i(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p80;->a:Lcom/yandex/mobile/ads/impl/do;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/do;->i(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final j(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p80;->a:Lcom/yandex/mobile/ads/impl/do;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/do;->j(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final k(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p80;->a:Lcom/yandex/mobile/ads/impl/do;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/do;->b(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method
