.class public final Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;
.super Ljava/lang/Object;
.source "FreeCastsRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$Companion;,
        Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;,
        Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$Initializer;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$Companion;


# instance fields
.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private data:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;

.field private final gson:Lcom/google/gson/Gson;

.field private invalidated:Z

.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;->Companion:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;Lcom/google/gson/Gson;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gson"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    .line 18
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;->gson:Lcom/google/gson/Gson;

    const/4 p3, 0x1

    .line 21
    iput-boolean p3, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;->invalidated:Z

    .line 24
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->observeActivations()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 25
    new-instance p3, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$1;-><init>(Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 26
    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$setInvalidated$p(Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;->invalidated:Z

    return-void
.end method


# virtual methods
.method public final getFreeCastsConfig()Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;
    .locals 3

    .line 30
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;->invalidated:Z

    if-eqz v0, :cond_1

    .line 31
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "free_cast"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;->gson:Lcom/google/gson/Gson;

    const-class v2, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;

    .line 31
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 34
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;

    .line 31
    iput-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;->data:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;->invalidated:Z

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;->data:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;

    return-object v0
.end method
