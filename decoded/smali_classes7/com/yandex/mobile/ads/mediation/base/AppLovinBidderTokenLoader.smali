.class public final Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$Companion;

.field private static final INVALID_REQUEST_PAREMETERS_ERROR:Ljava/lang/String; = "Invalid token request parameters."


# instance fields
.field private final appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;->Companion:Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;)V
    .locals 1

    const-string v0, "appLovinSdkProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;->appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;

    return-void
.end method

.method public static final synthetic access$getAppLovinSdkProvider$p(Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;)Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;->appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;

    return-object p0
.end method

.method public static synthetic loadBidderToken$default(Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;Landroid/content/Context;Ljava/util/Map;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;->loadBidderToken(Landroid/content/Context;Ljava/util/Map;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V

    return-void
.end method


# virtual methods
.method public final loadBidderToken(Landroid/content/Context;Ljava/util/Map;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V
    .locals 9
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;",
            "Lcom/monetization/ads/mediation/banner/MediatedBannerSize;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1;-><init>(Ljava/util/Map;Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;Landroid/content/Context;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v6, v0

    invoke-static/range {v1 .. v8}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method
