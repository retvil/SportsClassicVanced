.class public final Lcom/yandex/mobile/ads/impl/r2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/d90;

.field private final b:Lcom/yandex/mobile/ads/impl/ma0;

.field private final c:Lcom/yandex/mobile/ads/impl/h80;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/dn1;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/h80;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/h80;-><init>()V

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/r2;-><init>(Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/dn1;Lcom/yandex/mobile/ads/impl/h80;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/dn1;Lcom/yandex/mobile/ads/impl/h80;)V
    .locals 1

    const-string v0, "instreamAdUiElementsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adCreativePlaybackListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creativePlaybackFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r2;->a:Lcom/yandex/mobile/ads/impl/d90;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/r2;->b:Lcom/yandex/mobile/ads/impl/ma0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/r2;->c:Lcom/yandex/mobile/ads/impl/h80;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r2;->a:Lcom/yandex/mobile/ads/impl/d90;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/d90;->a(Lcom/yandex/mobile/ads/impl/en1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r2;->b:Lcom/yandex/mobile/ads/impl/ma0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ma0;->e(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ha0;F)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r2;->b:Lcom/yandex/mobile/ads/impl/ma0;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ma0;->a(Lcom/yandex/mobile/ads/impl/ha0;F)V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r2;->b:Lcom/yandex/mobile/ads/impl/ma0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ma0;->g(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r2;->b:Lcom/yandex/mobile/ads/impl/ma0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ma0;->b(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final d(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 2

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r2;->c:Lcom/yandex/mobile/ads/impl/h80;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r2;->a:Lcom/yandex/mobile/ads/impl/d90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/h80;->a(Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/impl/g80;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r2;->b:Lcom/yandex/mobile/ads/impl/ma0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ma0;->a(Lcom/yandex/mobile/ads/impl/g80;)V

    return-void
.end method

.method public final e(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r2;->b:Lcom/yandex/mobile/ads/impl/ma0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ma0;->c(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final f(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r2;->b:Lcom/yandex/mobile/ads/impl/ma0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ma0;->a(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final g(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r2;->b:Lcom/yandex/mobile/ads/impl/ma0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ma0;->f(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final h(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r2;->b:Lcom/yandex/mobile/ads/impl/ma0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ma0;->d(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final i(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r2;->b:Lcom/yandex/mobile/ads/impl/ma0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ma0;->i(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method
