.class final Lcom/yandex/mobile/ads/impl/qz$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/kp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/e4;

.field private final b:Lcom/yandex/mobile/ads/impl/zp1;

.field private final c:Lcom/yandex/mobile/ads/impl/ot0;

.field private final d:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/tq;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/zp1;Lcom/yandex/mobile/ads/impl/ot0;Ljava/util/Iterator;Lcom/yandex/mobile/ads/impl/tq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/e4;",
            "Lcom/yandex/mobile/ads/impl/zp1;",
            "Lcom/yandex/mobile/ads/impl/ot0;",
            "Ljava/util/Iterator<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/yandex/mobile/ads/impl/tq;",
            ")V"
        }
    .end annotation

    const-string v0, "adLoadingPhasesManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoLoadListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeVideoCacheManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlToRequests"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugEventsReporter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qz$b;->a:Lcom/yandex/mobile/ads/impl/e4;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qz$b;->b:Lcom/yandex/mobile/ads/impl/zp1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qz$b;->c:Lcom/yandex/mobile/ads/impl/ot0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/qz$b;->d:Ljava/util/Iterator;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/qz$b;->e:Lcom/yandex/mobile/ads/impl/tq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qz$b;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qz$b;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    new-instance v8, Lcom/yandex/mobile/ads/impl/qz$b;

    .line 4
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/qz$b;->a:Lcom/yandex/mobile/ads/impl/e4;

    .line 5
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/qz$b;->b:Lcom/yandex/mobile/ads/impl/zp1;

    .line 6
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/qz$b;->c:Lcom/yandex/mobile/ads/impl/ot0;

    .line 7
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/qz$b;->d:Ljava/util/Iterator;

    .line 8
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/qz$b;->e:Lcom/yandex/mobile/ads/impl/tq;

    move-object v2, v8

    .line 9
    invoke-direct/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/qz$b;-><init>(Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/zp1;Lcom/yandex/mobile/ads/impl/ot0;Ljava/util/Iterator;Lcom/yandex/mobile/ads/impl/tq;)V

    .line 16
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qz$b;->c:Lcom/yandex/mobile/ads/impl/ot0;

    invoke-virtual {v2, v1, v8, v0}, Lcom/yandex/mobile/ads/impl/ot0;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/kp1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qz$b;->e:Lcom/yandex/mobile/ads/impl/tq;

    sget-object v1, Lcom/yandex/mobile/ads/impl/sq;->e:Lcom/yandex/mobile/ads/impl/sq;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/tq;->a(Lcom/yandex/mobile/ads/impl/sq;)V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/qz$b;->a()V

    return-void
.end method
