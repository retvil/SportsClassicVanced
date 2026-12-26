.class public final Lcom/yandex/mobile/ads/impl/ua0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/p80;

.field private final b:Lcom/yandex/mobile/ads/impl/jq1;

.field private final c:Lcom/yandex/mobile/ads/impl/h90;

.field private final d:Lcom/yandex/mobile/ads/impl/sa0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/jq1;)V
    .locals 9

    .line 9
    new-instance v7, Lcom/yandex/mobile/ads/impl/h90;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/h90;-><init>()V

    .line 10
    new-instance v8, Lcom/yandex/mobile/ads/impl/sa0;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, v7

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/sa0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/jq1;)V

    move-object v0, p0

    move-object v5, p5

    move-object v6, v7

    move-object v7, v8

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/ua0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/sa0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/sa0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sdkEnvironmentModule"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamVideoAd"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamAdPlayerController"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoPlayerController"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamAdViewsHolderManager"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamVideoPresenter"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ua0;->a:Lcom/yandex/mobile/ads/impl/p80;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ua0;->b:Lcom/yandex/mobile/ads/impl/jq1;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/ua0;->c:Lcom/yandex/mobile/ads/impl/h90;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/ua0;->d:Lcom/yandex/mobile/ads/impl/sa0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ua0;->d:Lcom/yandex/mobile/ads/impl/sa0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sa0;->c()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dm;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ua0;->d:Lcom/yandex/mobile/ads/impl/sa0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/sa0;->a(Lcom/yandex/mobile/ads/impl/dm;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ta0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ua0;->d:Lcom/yandex/mobile/ads/impl/sa0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/sa0;->a(Lcom/yandex/mobile/ads/impl/ta0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/wx;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/wx;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/pn1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "instreamAdView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendlyOverlays"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ua0;->c:Lcom/yandex/mobile/ads/impl/h90;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/h90;->a(Lcom/yandex/mobile/ads/impl/wx;Ljava/util/List;)V

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ua0;->a:Lcom/yandex/mobile/ads/impl/p80;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/p80;->a()V

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ua0;->b:Lcom/yandex/mobile/ads/impl/jq1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jq1;->g()V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ua0;->d:Lcom/yandex/mobile/ads/impl/sa0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/sa0;->a()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ua0;->d:Lcom/yandex/mobile/ads/impl/sa0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sa0;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ua0;->a:Lcom/yandex/mobile/ads/impl/p80;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p80;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ua0;->d:Lcom/yandex/mobile/ads/impl/sa0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sa0;->h()V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ua0;->d:Lcom/yandex/mobile/ads/impl/sa0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sa0;->j()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ua0;->c:Lcom/yandex/mobile/ads/impl/h90;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h90;->b()V

    return-void
.end method
