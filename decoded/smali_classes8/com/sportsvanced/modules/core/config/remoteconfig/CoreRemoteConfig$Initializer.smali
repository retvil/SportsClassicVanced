.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig$Initializer;
.super Ljava/lang/Object;
.source "CoreRemoteConfig.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Initializer"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig$Initializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig$Initializer;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig$Initializer;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig$Initializer;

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
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "config_show_bookmakers"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v1, "config_bookmaker_check_age"

    .line 25
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v1, "by_flags_show"

    .line 26
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v1, "sv_show_language_warning"

    .line 27
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v1, "phone_verification"

    .line 28
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v0, "ip9rooVaed"

    const-string v1, "OhH7du1eu5"

    .line 29
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    move-result-object v0

    .line 23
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

    .line 22
    invoke-static {p0}, Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer$DefaultImpls;->getNonLoggableKeys(Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
