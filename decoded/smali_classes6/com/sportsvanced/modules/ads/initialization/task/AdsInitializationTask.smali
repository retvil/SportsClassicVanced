.class public final Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;
.super Lcom/sportsvanced/modules/core/initialization/InitializationTask;
.source "AdsInitializationTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask$Companion;,
        Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdsInitializationTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdsInitializationTask.kt\ncom/sportsvanceds/ads/initialization/task/AdsInitializationTask\n+ 2 Timing.kt\nkotlin/system/TimingKt\n*L\n1#1,65:1\n17#2,6:66\n*S KotlinDebug\n*F\n+ 1 AdsInitializationTask.kt\ncom/sportsvanceds/ads/initialization/task/AdsInitializationTask\n*L\n33#1:66,6\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask$Companion;

.field private static initialized:Z


# instance fields
.field private final adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appContext:Landroid/content/Context;

.field private final dependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$eJaAYDMzuhT0PGrtHiw0nCnIpz8()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;->initAdFox$lambda$1()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;->Companion:Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/config/AdsConfig;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/InitializationTask;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;->appContext:Landroid/content/Context;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 60
    const-class p1, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;->dependencies:Ljava/util/List;

    return-void
.end method

.method private final initAdFox()V
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;->appContext:Landroid/content/Context;

    new-instance v1, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/common/MobileAds;->initialize(Landroid/content/Context;Lcom/yandex/mobile/ads/common/InitializationListener;)V

    return-void
.end method

.method private static final initAdFox$lambda$1()V
    .locals 3

    .line 55
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Yandex Ads SDK initialized"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final initGoogle()V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;->appContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V

    const/4 v0, 0x1

    .line 50
    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->setAppMuted(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic execute(Ljava/lang/Object;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;->execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "*>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 29

    # fg: fg_ads_go
    sget-boolean v0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->sFgNoAds:Z

    if-eqz v0, :fg_ads_go

    const/4 v0, 0x0

    return-object v0

    :fg_ads_go
    sget-boolean p1, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;->initialized:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/config/AdsConfig;->getNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object p1

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    .line 34
    sget-object v0, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;->initAdFox()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;->initGoogle()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    :goto_0
    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->getExhaustive(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p2

    .line 40
    iget-object v4, p0, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object p2, Lcom/sportsvanced/modules/ads/analytics/AdsDevEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/AdsDevEvents;

    invoke-virtual {p2, p1, v2, v3}, Lcom/sportsvanced/modules/ads/analytics/AdsDevEvents;->InitAdNetwork(Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 42
    sput-boolean v1, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;->initialized:Z

    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;->dependencies:Ljava/util/List;

    return-object v0
.end method
