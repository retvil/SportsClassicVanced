.class public final Lcom/yandex/mobile/ads/impl/xg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ex1;

.field private final b:Lcom/yandex/mobile/ads/impl/do;

.field private final c:Lcom/yandex/mobile/ads/impl/fp;

.field private final d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/rw;Lcom/yandex/mobile/ads/impl/fb1;)V
    .locals 6

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v0, "context.applicationContext"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/xg;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/rw;Lcom/yandex/mobile/ads/impl/fb1;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/rw;Lcom/yandex/mobile/ads/impl/fb1;Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sdkEnvironmentModule"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adPlayer"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoPlayer"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "applicationContext"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xg;->a:Lcom/yandex/mobile/ads/impl/ex1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/xg;->b:Lcom/yandex/mobile/ads/impl/do;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/xg;->c:Lcom/yandex/mobile/ads/impl/fp;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/xg;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/util/List;Lcom/yandex/mobile/ads/impl/yn;)Lcom/yandex/mobile/ads/impl/wg;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/pn1;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/yn;",
            ")",
            "Lcom/yandex/mobile/ads/impl/wg;"
        }
    .end annotation

    const-string v0, "adViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendlyOverlays"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/zn;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xg;->d:Landroid/content/Context;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/xg;->a:Lcom/yandex/mobile/ads/impl/ex1;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/xg;->b:Lcom/yandex/mobile/ads/impl/do;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/xg;->c:Lcom/yandex/mobile/ads/impl/fp;

    move-object v1, v0

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/zn;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/do;Lcom/yandex/mobile/ads/impl/fp;)V

    .line 2
    new-instance p3, Lcom/yandex/mobile/ads/impl/wg;

    invoke-direct {p3, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/wg;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Lcom/yandex/mobile/ads/impl/zn;)V

    return-object p3
.end method
