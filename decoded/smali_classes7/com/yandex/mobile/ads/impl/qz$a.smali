.class final Lcom/yandex/mobile/ads/impl/qz$a;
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
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/e4;

.field private final b:Lcom/yandex/mobile/ads/impl/zp1;

.field private final c:Lcom/yandex/mobile/ads/impl/qz$b;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/zp1;Lcom/yandex/mobile/ads/impl/ot0;Ljava/util/Iterator;Lcom/yandex/mobile/ads/impl/uq;)V
    .locals 7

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qz$a;->a:Lcom/yandex/mobile/ads/impl/e4;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qz$a;->b:Lcom/yandex/mobile/ads/impl/zp1;

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/qz$b;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/qz$b;-><init>(Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/zp1;Lcom/yandex/mobile/ads/impl/ot0;Ljava/util/Iterator;Lcom/yandex/mobile/ads/impl/tq;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qz$a;->c:Lcom/yandex/mobile/ads/impl/qz$b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qz$a;->a:Lcom/yandex/mobile/ads/impl/e4;

    sget-object v1, Lcom/yandex/mobile/ads/impl/d4;->i:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qz$a;->b:Lcom/yandex/mobile/ads/impl/zp1;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/zp1;->b()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qz$a;->c:Lcom/yandex/mobile/ads/impl/qz$b;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qz$b;->a()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qz$a;->a:Lcom/yandex/mobile/ads/impl/e4;

    sget-object v1, Lcom/yandex/mobile/ads/impl/d4;->i:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qz$a;->b:Lcom/yandex/mobile/ads/impl/zp1;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/zp1;->b()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qz$a;->c:Lcom/yandex/mobile/ads/impl/qz$b;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qz$b;->b()V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 0
    return-void
.end method
