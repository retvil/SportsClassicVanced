.class public final Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig$Initializer;
.super Ljava/lang/Object;
.source "MorningDigestAbRemoteConfig.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Initializer"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig$Initializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig$Initializer;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig$Initializer;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig$Initializer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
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

    .line 23
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->BASE:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ab_test_morning_digest"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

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

    .line 22
    invoke-static {p0}, Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer$DefaultImpls;->getNonLoggableKeys(Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
