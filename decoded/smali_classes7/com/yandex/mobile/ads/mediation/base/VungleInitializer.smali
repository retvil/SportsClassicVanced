.class public final Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;
    }
.end annotation


# instance fields
.field private final callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;

.field private final sdkInitCallback:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1;

.field private final vungleUserDataConfigurator:Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;)V
    .locals 1

    const-string v0, "vungleUserDataConfigurator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->vungleUserDataConfigurator:Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;

    .line 11
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->handler:Landroid/os/Handler;

    .line 14
    new-instance p1, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1;-><init>(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->sdkInitCallback:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1;

    return-void
.end method

.method public static final synthetic access$getCallbacks$p(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->handler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final init(Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;)V
    .locals 1

    const-string v0, "vungleMediationDataParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->vungleUserDataConfigurator:Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;->configureUserPrivacyPolicy(Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;)V

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;->parseVungleIdentifiers()Lcom/yandex/mobile/ads/mediation/base/VungleIdentifiers;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/VungleIdentifiers;->getAppId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lcom/vungle/warren/Vungle;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->sdkInitCallback:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1;

    invoke-static {p1, p2, v0}, Lcom/vungle/warren/Vungle;->init(Ljava/lang/String;Landroid/content/Context;Lcom/vungle/warren/InitCallback;)V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p3}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;->onSuccess()V

    :goto_0
    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "appId is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final removeListener(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;)V
    .locals 1

    const-string v0, "initCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
