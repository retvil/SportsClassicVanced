.class public final Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Initializer;
.super Ljava/lang/Object;
.source "IndexFeedAbRemoteConfig.kt"

# interfaces
.implements Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Initializer"
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Initializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Initializer;

    invoke-direct {v0}, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Initializer;-><init>()V

    sput-object v0, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Initializer;->INSTANCE:Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Initializer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDefaults()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 59
    sget-object v0, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$BanditOption;->DISABLED:Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$BanditOption;

    invoke-virtual {v0}, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$BanditOption;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ab_main_bandits"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 60
    sget-object v1, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$RecommenderOption;->DISABLED:Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$RecommenderOption;

    invoke-virtual {v1}, Lru/sports/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$RecommenderOption;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ab_test_supertop"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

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

    .line 57
    invoke-static {p0}, Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer$DefaultImpls;->getNonLoggableKeys(Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
