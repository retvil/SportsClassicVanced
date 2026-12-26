.class public final Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader$Companion;

.field public static final ERROR_BIDDER_TOKEN_LOADING:Ljava/lang/String; = "Failed to load bidder token: "
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;->Companion:Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic loadBidderToken$default(Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;Landroid/content/Context;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;->loadBidderToken(Landroid/content/Context;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V

    return-void
.end method


# virtual methods
.method public final loadBidderToken(Landroid/content/Context;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/mbridge/msdk/mbbid/out/BidManager;->getBuyerUid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-interface {p2, p1, p3}, Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;->onBidderTokenLoaded(Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to load bidder token: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;->onBidderTokenFailedToLoad(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
