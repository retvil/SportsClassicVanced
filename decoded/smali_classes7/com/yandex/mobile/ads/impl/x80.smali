.class public final Lcom/yandex/mobile/ads/impl/x80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/dd1;

.field private final b:Lcom/yandex/mobile/ads/impl/l11;

.field private final c:Lcom/yandex/mobile/ads/impl/ya0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/wa0;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/bp1;)V
    .locals 9

    .line 10
    new-instance v6, Lcom/yandex/mobile/ads/impl/dd1;

    invoke-direct {v6, p4, p1}, Lcom/yandex/mobile/ads/impl/dd1;-><init>(Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/ha0;)V

    .line 11
    new-instance v7, Lcom/yandex/mobile/ads/impl/l11;

    invoke-direct {v7, p4}, Lcom/yandex/mobile/ads/impl/l11;-><init>(Lcom/yandex/mobile/ads/impl/h90;)V

    .line 12
    new-instance v8, Lcom/yandex/mobile/ads/impl/ya0;

    invoke-direct {v8, p3, p2, p5}, Lcom/yandex/mobile/ads/impl/ya0;-><init>(Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/wa0;Lcom/yandex/mobile/ads/impl/bp1;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/x80;-><init>(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/wa0;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/bp1;Lcom/yandex/mobile/ads/impl/dd1;Lcom/yandex/mobile/ads/impl/l11;Lcom/yandex/mobile/ads/impl/ya0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/wa0;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/bp1;Lcom/yandex/mobile/ads/impl/dd1;Lcom/yandex/mobile/ads/impl/l11;Lcom/yandex/mobile/ads/impl/ya0;)V
    .locals 1

    const-string v0, "instreamVideoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoViewProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoAdPlayer"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adViewsHolderManager"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adStatusController"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "skipDisplayTracker"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "progressDisplayTracker"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "visibilityTracker"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/x80;->a:Lcom/yandex/mobile/ads/impl/dd1;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/x80;->b:Lcom/yandex/mobile/ads/impl/l11;

    .line 9
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/x80;->c:Lcom/yandex/mobile/ads/impl/ya0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ro1;)V
    .locals 3

    const-string v0, "progressEventsObservable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/qo1;

    .line 1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/x80;->a:Lcom/yandex/mobile/ads/impl/dd1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/x80;->b:Lcom/yandex/mobile/ads/impl/l11;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/x80;->c:Lcom/yandex/mobile/ads/impl/ya0;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 2
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ro1;->a([Lcom/yandex/mobile/ads/impl/qo1;)V

    return-void
.end method
