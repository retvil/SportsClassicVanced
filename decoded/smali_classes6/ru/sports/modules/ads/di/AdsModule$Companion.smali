.class public final Lru/sports/modules/ads/di/AdsModule$Companion;
.super Ljava/lang/Object;
.source "AdsModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/ads/di/AdsModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lru/sports/modules/ads/di/AdsModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/ads/di/AdsModule$Companion;

    invoke-direct {v0}, Lru/sports/modules/ads/di/AdsModule$Companion;-><init>()V

    sput-object v0, Lru/sports/modules/ads/di/AdsModule$Companion;->$$INSTANCE:Lru/sports/modules/ads/di/AdsModule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideAdsConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 46
    sget-object v0, Lru/sports/modules/core/config/remoteconfig/AdsRemoteConfig$Initializer;->INSTANCE:Lru/sports/modules/core/config/remoteconfig/AdsRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideFreeCastsApi(Lretrofit2/Retrofit;)Lru/sports/modules/ads/custom/freecasts/TopBettingMatchesApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    const-class v0, Lru/sports/modules/ads/custom/freecasts/TopBettingMatchesApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/ads/custom/freecasts/TopBettingMatchesApi;

    return-object p1
.end method

.method public final provideFreeCastsConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 53
    sget-object v0, Lru/sports/modules/ads/custom/freecasts/FreeCastsRemoteConfig$Initializer;->INSTANCE:Lru/sports/modules/ads/custom/freecasts/FreeCastsRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideSpecialTargetingSegmentsApi(Lretrofit2/Retrofit;)Lru/sports/modules/ads/framework/unite/special/segments/SpecialTargetingSegmentsApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-class v0, Lru/sports/modules/ads/framework/unite/special/segments/SpecialTargetingSegmentsApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/ads/framework/unite/special/segments/SpecialTargetingSegmentsApi;

    return-object p1
.end method
