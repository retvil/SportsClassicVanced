.class public final Lcom/yandex/mobile/ads/impl/c80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yandex/mobile/ads/impl/uh1;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/monetization/ads/video/parser/offset/VastTimeOffset$b;",
            "Lcom/yandex/mobile/ads/impl/bo$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/monetization/ads/video/parser/offset/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/uh1;->c:Lcom/yandex/mobile/ads/impl/uh1;

    .line 2
    sget-object v1, Lcom/yandex/mobile/ads/impl/uh1;->d:Lcom/yandex/mobile/ads/impl/uh1;

    .line 3
    sget-object v2, Lcom/yandex/mobile/ads/impl/uh1;->b:Lcom/yandex/mobile/ads/impl/uh1;

    .line 4
    sget-object v3, Lcom/yandex/mobile/ads/impl/uh1;->a:Lcom/yandex/mobile/ads/impl/uh1;

    .line 5
    sget-object v4, Lcom/yandex/mobile/ads/impl/uh1;->e:Lcom/yandex/mobile/ads/impl/uh1;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yandex/mobile/ads/impl/uh1;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/c80;->b:Ljava/util/Set;

    .line 14
    sget-object v0, Lcom/monetization/ads/video/parser/offset/VastTimeOffset$b;->a:Lcom/monetization/ads/video/parser/offset/VastTimeOffset$b;

    sget-object v1, Lcom/yandex/mobile/ads/impl/bo$a;->b:Lcom/yandex/mobile/ads/impl/bo$a;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 15
    sget-object v1, Lcom/monetization/ads/video/parser/offset/VastTimeOffset$b;->b:Lcom/monetization/ads/video/parser/offset/VastTimeOffset$b;

    sget-object v2, Lcom/yandex/mobile/ads/impl/bo$a;->a:Lcom/yandex/mobile/ads/impl/bo$a;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 16
    sget-object v2, Lcom/monetization/ads/video/parser/offset/VastTimeOffset$b;->c:Lcom/monetization/ads/video/parser/offset/VastTimeOffset$b;

    sget-object v3, Lcom/yandex/mobile/ads/impl/bo$a;->c:Lcom/yandex/mobile/ads/impl/bo$a;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/c80;->c:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    .line 3
    new-instance v0, Lcom/monetization/ads/video/parser/offset/a;

    sget-object v1, Lcom/yandex/mobile/ads/impl/c80;->b:Ljava/util/Set;

    invoke-direct {v0, v1}, Lcom/monetization/ads/video/parser/offset/a;-><init>(Ljava/util/Set;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/c80;-><init>(Lcom/monetization/ads/video/parser/offset/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/monetization/ads/video/parser/offset/a;)V
    .locals 1

    const-string v0, "timeOffsetParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/c80;->a:Lcom/monetization/ads/video/parser/offset/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/th1;)Lcom/yandex/mobile/ads/impl/bo;
    .locals 4

    const-string v0, "timeOffset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/th1;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "timeOffset.rawValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c80;->a:Lcom/monetization/ads/video/parser/offset/a;

    invoke-virtual {v0, p1}, Lcom/monetization/ads/video/parser/offset/a;->a(Ljava/lang/String;)Lcom/monetization/ads/video/parser/offset/VastTimeOffset;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    sget-object v0, Lcom/yandex/mobile/ads/impl/c80;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/monetization/ads/video/parser/offset/VastTimeOffset;->c()Lcom/monetization/ads/video/parser/offset/VastTimeOffset$b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/bo$a;

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lcom/yandex/mobile/ads/impl/bo;

    invoke-virtual {p1}, Lcom/monetization/ads/video/parser/offset/VastTimeOffset;->d()F

    move-result p1

    float-to-long v2, p1

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/bo;-><init>(Lcom/yandex/mobile/ads/impl/bo$a;J)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
