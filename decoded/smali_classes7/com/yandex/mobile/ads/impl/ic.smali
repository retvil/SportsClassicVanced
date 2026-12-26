.class public final Lcom/yandex/mobile/ads/impl/ic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/l2;

.field private final c:Lcom/yandex/mobile/ads/impl/d41;

.field private final d:Lcom/yandex/mobile/ads/impl/e70;

.field private final e:Lcom/yandex/mobile/ads/impl/ed0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/l2;Lcom/yandex/mobile/ads/impl/d41;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/ed0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;>;",
            "Lcom/yandex/mobile/ads/impl/l2;",
            "Lcom/yandex/mobile/ads/impl/d41;",
            "Lcom/yandex/mobile/ads/impl/e70;",
            "Lcom/yandex/mobile/ads/impl/ed0;",
            ")V"
        }
    .end annotation

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adClickHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderedTimer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionEventsObservable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ic;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ic;->b:Lcom/yandex/mobile/ads/impl/l2;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ic;->c:Lcom/yandex/mobile/ads/impl/d41;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ic;->d:Lcom/yandex/mobile/ads/impl/e70;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ic;->e:Lcom/yandex/mobile/ads/impl/ed0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/gk;Lcom/yandex/mobile/ads/impl/jq0;)Lcom/yandex/mobile/ads/impl/hc;
    .locals 9

    const-string v0, "clickListenerFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/hc;

    .line 3
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ic;->a:Ljava/util/List;

    .line 4
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ic;->b:Lcom/yandex/mobile/ads/impl/l2;

    .line 6
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/ic;->c:Lcom/yandex/mobile/ads/impl/d41;

    .line 7
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/ic;->d:Lcom/yandex/mobile/ads/impl/e70;

    .line 8
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/ic;->e:Lcom/yandex/mobile/ads/impl/ed0;

    move-object v1, v0

    move-object v2, p1

    move-object v5, p2

    .line 9
    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/hc;-><init>(Lcom/yandex/mobile/ads/impl/gk;Ljava/util/List;Lcom/yandex/mobile/ads/impl/l2;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/d41;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/ed0;)V

    return-object v0
.end method
