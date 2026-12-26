.class public final Lcom/yandex/mobile/ads/impl/we;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/div2/DivData;


# direct methods
.method public static synthetic $r8$lambda$QT-XsatipHYY44gIR7D3Ih5MlUk()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/we;->a()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivData;)V
    .locals 1

    const-string v0, "divData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/we;->a:Lcom/yandex/div2/DivData;

    return-void
.end method

.method private static final a()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/cr0;)Lcom/yandex/mobile/ads/impl/rc0;
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdPrivate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdEventListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/xj;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xj;-><init>()V

    new-instance v7, Lcom/yandex/mobile/ads/impl/we$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/we$$ExternalSyntheticLambda0;-><init>()V

    .line 5
    new-instance v6, Lcom/yandex/mobile/ads/impl/ve;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/ve;-><init>()V

    .line 6
    new-instance v8, Lcom/yandex/mobile/ads/impl/au;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/we;->a:Lcom/yandex/div2/DivData;

    move-object v1, v8

    move-object v2, p1

    move-object v4, v0

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/au;-><init>(Landroid/content/Context;Lcom/yandex/div2/DivData;Lcom/yandex/mobile/ads/impl/xj;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/yt;)V

    .line 8
    instance-of p1, p3, Lcom/yandex/mobile/ads/impl/ld1;

    if-eqz p1, :cond_0

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/kd1;

    .line 10
    check-cast p3, Lcom/yandex/mobile/ads/impl/ld1;

    .line 11
    invoke-direct {p1, p3, v7, p4, v0}, Lcom/yandex/mobile/ads/impl/kd1;-><init>(Lcom/yandex/mobile/ads/impl/ld1;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/xj;)V

    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/uo0;

    invoke-direct {p1, p3, v7, p4, v0}, Lcom/yandex/mobile/ads/impl/uo0;-><init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/xj;)V

    .line 25
    :goto_0
    new-instance p3, Lcom/yandex/mobile/ads/impl/xl;

    const/4 p4, 0x2

    new-array p4, p4, [Lcom/yandex/mobile/ads/impl/at;

    const/4 v0, 0x0

    aput-object v8, p4, v0

    const/4 v0, 0x1

    aput-object p1, p4, v0

    .line 28
    invoke-direct {p3, p4}, Lcom/yandex/mobile/ads/impl/xl;-><init>([Lcom/yandex/mobile/ads/impl/at;)V

    .line 32
    new-instance p1, Lcom/yandex/mobile/ads/impl/hu;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/hu;-><init>(Lcom/monetization/ads/base/AdResponse;)V

    .line 33
    new-instance p2, Lcom/yandex/mobile/ads/impl/rc0;

    .line 34
    sget p4, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_divkit:I

    .line 35
    const-class v0, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    invoke-direct {p2, p4, v0, p3, p1}, Lcom/yandex/mobile/ads/impl/rc0;-><init>(ILjava/lang/Class;Lcom/yandex/mobile/ads/impl/xl;Lcom/yandex/mobile/ads/impl/bt;)V

    return-object p2
.end method
