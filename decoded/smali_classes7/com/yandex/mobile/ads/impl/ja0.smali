.class public final Lcom/yandex/mobile/ads/impl/ja0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/la0;

.field private final b:Lcom/yandex/mobile/ads/impl/f90;

.field private final c:Lcom/yandex/mobile/ads/impl/f80;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/la0;Lcom/yandex/mobile/ads/impl/ea0;)V
    .locals 2

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/f90;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/f90;-><init>()V

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/f80;

    invoke-direct {v1, p2}, Lcom/yandex/mobile/ads/impl/f80;-><init>(Lcom/yandex/mobile/ads/impl/ea0;)V

    .line 9
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/ja0;-><init>(Lcom/yandex/mobile/ads/impl/la0;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/f90;Lcom/yandex/mobile/ads/impl/f80;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/la0;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/f90;Lcom/yandex/mobile/ads/impl/f80;)V
    .locals 1

    const-string v0, "videoAdControlsStateStorage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamVastAdPlayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "instreamAdViewUiElementsManager"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "videoAdControlsStateProvider"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ja0;->a:Lcom/yandex/mobile/ads/impl/la0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ja0;->b:Lcom/yandex/mobile/ads/impl/f90;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ja0;->c:Lcom/yandex/mobile/ads/impl/f80;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/wx;Lcom/yandex/mobile/ads/impl/p90;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/wx;",
            "Lcom/yandex/mobile/ads/impl/p90;",
            ")V"
        }
    .end annotation

    const-string v0, "videoAdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAdView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialControlsState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ja0;->b:Lcom/yandex/mobile/ads/impl/f90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/f90;->a(Lcom/yandex/mobile/ads/impl/wx;)Lcom/yandex/mobile/ads/impl/en1;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ja0;->c:Lcom/yandex/mobile/ads/impl/f80;

    invoke-virtual {v0, p2, p3}, Lcom/yandex/mobile/ads/impl/f80;->a(Lcom/yandex/mobile/ads/impl/en1;Lcom/yandex/mobile/ads/impl/p90;)Lcom/yandex/mobile/ads/impl/p90;

    move-result-object p2

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/p90$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/p90$a;-><init>()V

    .line 8
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/p90;->d()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/p90$a;->b(Z)Lcom/yandex/mobile/ads/impl/p90$a;

    move-result-object p2

    .line 9
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/p90;->a()F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yandex/mobile/ads/impl/p90$a;->a(F)Lcom/yandex/mobile/ads/impl/p90$a;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/p90$a;->a()Lcom/yandex/mobile/ads/impl/p90;

    move-result-object p2

    .line 12
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/ja0;->a:Lcom/yandex/mobile/ads/impl/la0;

    invoke-virtual {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/la0;->a(Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/p90;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/wx;Lcom/yandex/mobile/ads/impl/p90;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/wx;",
            "Lcom/yandex/mobile/ads/impl/p90;",
            ")V"
        }
    .end annotation

    const-string v0, "videoAdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAdView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialControlsState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ja0;->b:Lcom/yandex/mobile/ads/impl/f90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/f90;->a(Lcom/yandex/mobile/ads/impl/wx;)Lcom/yandex/mobile/ads/impl/en1;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ja0;->c:Lcom/yandex/mobile/ads/impl/f80;

    invoke-virtual {v0, p2, p3}, Lcom/yandex/mobile/ads/impl/f80;->a(Lcom/yandex/mobile/ads/impl/en1;Lcom/yandex/mobile/ads/impl/p90;)Lcom/yandex/mobile/ads/impl/p90;

    move-result-object p2

    .line 7
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/ja0;->a:Lcom/yandex/mobile/ads/impl/la0;

    invoke-virtual {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/la0;->a(Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/p90;)V

    :cond_0
    return-void
.end method
