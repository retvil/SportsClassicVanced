.class public final Lcom/yandex/mobile/ads/impl/to1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/s21;

.field private final b:Lcom/yandex/mobile/ads/impl/n11;

.field private final c:Lcom/yandex/mobile/ads/impl/yl1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/yl1<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ms1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/ms1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/or1;Lcom/yandex/mobile/ads/impl/bp1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/co1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/impl/or1;",
            "Lcom/yandex/mobile/ads/impl/bp1;",
            "Lcom/yandex/mobile/ads/impl/hr1;",
            "Lcom/yandex/mobile/ads/impl/co1<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoViewProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adStatusController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTracker"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackEventsListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lcom/yandex/mobile/ads/impl/s21;

    invoke-direct {v0, p5}, Lcom/yandex/mobile/ads/impl/s21;-><init>(Lcom/yandex/mobile/ads/impl/hr1;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/to1;->a:Lcom/yandex/mobile/ads/impl/s21;

    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/n11;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/n11;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rn1;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/to1;->b:Lcom/yandex/mobile/ads/impl/n11;

    .line 12
    new-instance p1, Lcom/yandex/mobile/ads/impl/yl1;

    invoke-direct {p1, p2, p3, p5, p6}, Lcom/yandex/mobile/ads/impl/yl1;-><init>(Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/or1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/co1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/to1;->c:Lcom/yandex/mobile/ads/impl/yl1;

    .line 15
    new-instance p1, Lcom/yandex/mobile/ads/impl/ms1;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/ms1;-><init>(Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/or1;Lcom/yandex/mobile/ads/impl/bp1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/co1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/to1;->d:Lcom/yandex/mobile/ads/impl/ms1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ro1;)V
    .locals 5

    const-string v0, "progressEventsObservable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/qo1;

    .line 1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/to1;->a:Lcom/yandex/mobile/ads/impl/s21;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/to1;->b:Lcom/yandex/mobile/ads/impl/n11;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/to1;->c:Lcom/yandex/mobile/ads/impl/yl1;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/to1;->d:Lcom/yandex/mobile/ads/impl/ms1;

    const/4 v4, 0x3

    aput-object v1, v0, v4

    .line 2
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ro1;->a([Lcom/yandex/mobile/ads/impl/qo1;)V

    new-array v0, v3, [Lcom/yandex/mobile/ads/impl/so1;

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/to1;->d:Lcom/yandex/mobile/ads/impl/ms1;

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ro1;->a([Lcom/yandex/mobile/ads/impl/so1;)V

    return-void
.end method
