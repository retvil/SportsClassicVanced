.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;
.super Ljava/lang/Object;
.source "MirrorsRemoteConfig.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Companion;,
        Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Data;,
        Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Initializer;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Companion;

.field private static final DEFAULT_VALUES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private data:Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Data;

.field private final gson:Lcom/google/gson/Gson;

.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;->Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Companion;

    const-string v0, "domains"

    const-string v1, ""

    .line 67
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;->DEFAULT_VALUES:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    .line 21
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;->gson:Lcom/google/gson/Gson;

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;->updateData()V

    .line 27
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->observeActivations()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 28
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$1;-><init>(Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 29
    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getDEFAULT_VALUES$cp()Ljava/util/Map;
    .locals 1

    .line 15
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;->DEFAULT_VALUES:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$updateData(Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;->updateData()V

    return-void
.end method

.method private final updateData()V
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "domains"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 48
    :try_start_0
    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;->gson:Lcom/google/gson/Gson;

    const-class v2, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Data;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Data;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 50
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 47
    :goto_0
    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;->data:Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Data;

    return-void
.end method


# virtual methods
.method public final getApiMirror()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;->data:Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Data;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Data;->getApi()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getCustomMirrors()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;->data:Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Data;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Data;->getCustomMirrors()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getRecommenderMirror()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;->data:Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Data;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Data;->getRecommender()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
