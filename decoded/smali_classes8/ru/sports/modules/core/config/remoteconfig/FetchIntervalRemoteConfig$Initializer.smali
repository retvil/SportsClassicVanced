.class public final Lru/sports/modules/core/config/remoteconfig/FetchIntervalRemoteConfig$Initializer;
.super Ljava/lang/Object;
.source "FetchIntervalRemoteConfig.kt"

# interfaces
.implements Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Initializer"
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/core/config/remoteconfig/FetchIntervalRemoteConfig$Initializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/core/config/remoteconfig/FetchIntervalRemoteConfig$Initializer;

    invoke-direct {v0}, Lru/sports/modules/core/config/remoteconfig/FetchIntervalRemoteConfig$Initializer;-><init>()V

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/FetchIntervalRemoteConfig$Initializer;->INSTANCE:Lru/sports/modules/core/config/remoteconfig/FetchIntervalRemoteConfig$Initializer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDefaults()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 13
    invoke-static {}, Lru/sports/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;->access$getDEFAULT_VALUES$cp()Ljava/util/Map;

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

    .line 12
    invoke-static {p0}, Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer$DefaultImpls;->getNonLoggableKeys(Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
