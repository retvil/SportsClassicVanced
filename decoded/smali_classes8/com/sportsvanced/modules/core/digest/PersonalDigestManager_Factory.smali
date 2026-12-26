.class public final Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;
.super Ljava/lang/Object;
.source "PersonalDigestManager_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final androidIdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;",
            ">;"
        }
    .end annotation
.end field

.field private final appPreferencesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final appScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field private final authManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final personalDigestRemoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final pushPrefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;->personalDigestRemoteConfigProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p2, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;->authManagerProvider:Ljavax/inject/Provider;

    .line 54
    iput-object p3, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;->pushPrefsProvider:Ljavax/inject/Provider;

    .line 55
    iput-object p4, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;->apiProvider:Ljavax/inject/Provider;

    .line 56
    iput-object p5, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;->appPreferencesProvider:Ljavax/inject/Provider;

    .line 57
    iput-object p6, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;->appScopeProvider:Ljavax/inject/Provider;

    .line 58
    iput-object p7, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;->androidIdProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;"
        }
    .end annotation

    .line 72
    new-instance v8, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v8
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;Lcom/sportsvanced/modules/core/user/AppPreferences;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;
    .locals 9

    .line 79
    new-instance v8, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;-><init>(Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;Lcom/sportsvanced/modules/core/user/AppPreferences;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    return-object v8
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;->get()Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;
    .locals 8

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;->personalDigestRemoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/core/auth/AuthManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;->pushPrefsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/push/PushPreferences;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;->appPreferencesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/user/AppPreferences;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;->appScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;->androidIdProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager_Factory;->newInstance(Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;Lcom/sportsvanced/modules/core/user/AppPreferences;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    move-result-object v0

    return-object v0
.end method
