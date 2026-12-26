.class public final Lru/sports/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Initializer;
.super Ljava/lang/Object;
.source "RecommenderCtaABRemoteConfig.kt"

# interfaces
.implements Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Initializer"
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Initializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Initializer;

    invoke-direct {v0}, Lru/sports/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Initializer;-><init>()V

    sput-object v0, Lru/sports/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Initializer;->INSTANCE:Lru/sports/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Initializer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDefaults()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "ab_test_recommend_cta"

    const-string v1, ""

    .line 45
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getNonLoggableKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 44
    invoke-static {p0}, Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer$DefaultImpls;->getNonLoggableKeys(Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
