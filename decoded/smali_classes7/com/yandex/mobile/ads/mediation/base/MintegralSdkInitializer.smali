.class public final Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;

.field private static final initCallback:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$initCallback$1;

.field private static volatile initialized:Z

.field private static final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;",
            ">;"
        }
    .end annotation
.end field

.field private static final lock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->INSTANCE:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->lock:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->listeners:Ljava/util/List;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$initCallback$1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$initCallback$1;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->initCallback:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$initCallback$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getListeners$p()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->listeners:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getLock$p()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->lock:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$setInitialized$p(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->initialized:Z

    return-void
.end method


# virtual methods
.method public final init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;)V
    .locals 4

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-boolean v1, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->initialized:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 4
    sget-object v2, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->listeners:Ljava/util/List;

    invoke-interface {v2, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    invoke-interface {v2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    if-eqz v1, :cond_1

    .line 19
    invoke-static {}, Lcom/mbridge/msdk/out/MBridgeSDKFactory;->getMBridgeSDK()Lcom/mbridge/msdk/system/a;

    move-result-object p5

    .line 20
    invoke-virtual {p5, p2, p3}, Lcom/mbridge/msdk/system/a;->getMBConfigurationMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    .line 21
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    .line 22
    invoke-virtual {p5, p1, p3}, Lcom/mbridge/msdk/system/a;->setConsentStatus(Landroid/content/Context;I)V

    .line 23
    sget-object p3, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->initCallback:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$initCallback$1;

    invoke-virtual {p5, p2, p1, p3}, Lcom/mbridge/msdk/system/a;->init(Ljava/util/Map;Landroid/content/Context;Lcom/mbridge/msdk/out/SDKInitStatusListener;)V

    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {p5}, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;->onInitializeSuccess()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0

    throw p1
.end method

.method public final removeListener(Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->listeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final reset()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->listeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    .line 3
    sput-boolean v1, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->initialized:Z

    .line 4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
