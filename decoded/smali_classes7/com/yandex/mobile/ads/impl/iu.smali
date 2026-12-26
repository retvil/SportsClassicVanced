.class public final Lcom/yandex/mobile/ads/impl/iu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/c20;


# instance fields
.field private final a:Lcom/yandex/div2/DivData;

.field private final b:Lcom/yandex/mobile/ads/impl/at;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/at<",
            "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/w0;

.field private final d:Lcom/yandex/mobile/ads/impl/yt;

.field private final e:I


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivData;Lcom/yandex/mobile/ads/impl/xl;Lcom/yandex/mobile/ads/impl/w0;Lcom/yandex/mobile/ads/impl/yt;I)V
    .locals 1

    const-string v0, "divData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adTypeSpecificBinder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adActivityListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divKitActionHandlerDelegate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/iu;->a:Lcom/yandex/div2/DivData;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/iu;->b:Lcom/yandex/mobile/ads/impl/at;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/iu;->c:Lcom/yandex/mobile/ads/impl/w0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/iu;->d:Lcom/yandex/mobile/ads/impl/yt;

    .line 6
    iput p5, p0, Lcom/yandex/mobile/ads/impl/iu;->e:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/r0;)Lcom/yandex/mobile/ads/impl/rc0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/vp0;",
            "Lcom/yandex/mobile/ads/impl/vm;",
            "Lcom/yandex/mobile/ads/impl/lo;",
            "Lcom/yandex/mobile/ads/impl/r0;",
            ")",
            "Lcom/yandex/mobile/ads/impl/rc0<",
            "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdPrivate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentCloseListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdEventListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p6, Lcom/yandex/mobile/ads/impl/xj;

    invoke-direct {p6}, Lcom/yandex/mobile/ads/impl/xj;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/au;

    .line 3
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/iu;->a:Lcom/yandex/div2/DivData;

    .line 4
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/iu;->d:Lcom/yandex/mobile/ads/impl/yt;

    move-object v1, v0

    move-object v2, p1

    move-object v4, p6

    move-object v5, p4

    .line 5
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/au;-><init>(Landroid/content/Context;Lcom/yandex/div2/DivData;Lcom/yandex/mobile/ads/impl/xj;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/yt;)V

    .line 12
    new-instance p1, Lcom/yandex/mobile/ads/impl/xl;

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/yandex/mobile/ads/impl/at;

    .line 13
    new-instance v2, Lcom/yandex/mobile/ads/impl/r51;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/iu;->c:Lcom/yandex/mobile/ads/impl/w0;

    iget v4, p0, Lcom/yandex/mobile/ads/impl/iu;->e:I

    invoke-direct {v2, v3, v4}, Lcom/yandex/mobile/ads/impl/r51;-><init>(Lcom/yandex/mobile/ads/impl/w0;I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    .line 15
    new-instance v0, Lcom/yandex/mobile/ads/impl/y10;

    invoke-direct {v0, p3, p4, p5, p6}, Lcom/yandex/mobile/ads/impl/y10;-><init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/xj;)V

    const/4 p3, 0x2

    aput-object v0, v1, p3

    .line 18
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/iu;->b:Lcom/yandex/mobile/ads/impl/at;

    const/4 p4, 0x3

    aput-object p3, v1, p4

    .line 19
    invoke-direct {p1, v1}, Lcom/yandex/mobile/ads/impl/xl;-><init>([Lcom/yandex/mobile/ads/impl/at;)V

    .line 27
    new-instance p3, Lcom/yandex/mobile/ads/impl/hu;

    invoke-direct {p3, p2}, Lcom/yandex/mobile/ads/impl/hu;-><init>(Lcom/monetization/ads/base/AdResponse;)V

    .line 28
    new-instance p2, Lcom/yandex/mobile/ads/impl/rc0;

    .line 29
    sget p4, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_divkit:I

    .line 30
    const-class p5, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    invoke-direct {p2, p4, p5, p1, p3}, Lcom/yandex/mobile/ads/impl/rc0;-><init>(ILjava/lang/Class;Lcom/yandex/mobile/ads/impl/xl;Lcom/yandex/mobile/ads/impl/bt;)V

    return-object p2
.end method
