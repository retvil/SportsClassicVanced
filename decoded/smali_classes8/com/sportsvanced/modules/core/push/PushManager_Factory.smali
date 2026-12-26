.class public final Lcom/sportsvanced/modules/core/push/PushManager_Factory;
.super Ljava/lang/Object;
.source "PushManager_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/push/PushManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final applicationScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field private final configProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final favMatchManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;"
        }
    .end annotation
.end field

.field private final favTagManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;"
        }
    .end annotation
.end field

.field private final languageManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/AppLanguageManager;",
            ">;"
        }
    .end annotation
.end field

.field private final personalDigestManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;",
            ">;"
        }
    .end annotation
.end field

.field private final preferencesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final registerPushTokenProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;",
            ">;"
        }
    .end annotation
.end field

.field private final updatePushSettingsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;",
            ">;"
        }
    .end annotation
.end field

.field private final updatePushSubscriptionsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/AppLanguageManager;",
            ">;)V"
        }
    .end annotation

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 70
    iput-object p2, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    .line 71
    iput-object p3, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->configProvider:Ljavax/inject/Provider;

    .line 72
    iput-object p4, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->preferencesProvider:Ljavax/inject/Provider;

    .line 73
    iput-object p5, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->registerPushTokenProvider:Ljavax/inject/Provider;

    .line 74
    iput-object p6, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->updatePushSettingsProvider:Ljavax/inject/Provider;

    .line 75
    iput-object p7, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->updatePushSubscriptionsProvider:Ljavax/inject/Provider;

    .line 76
    iput-object p8, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    .line 77
    iput-object p9, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    .line 78
    iput-object p10, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->personalDigestManagerProvider:Ljavax/inject/Provider;

    .line 79
    iput-object p11, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->languageManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/push/PushManager_Factory;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/AppLanguageManager;",
            ">;)",
            "Lcom/sportsvanced/modules/core/push/PushManager_Factory;"
        }
    .end annotation

    .line 97
    new-instance v12, Lcom/sportsvanced/modules/core/push/PushManager_Factory;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lcom/sportsvanced/modules/core/push/PushManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v12
.end method

.method public static newInstance(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;Lcom/sportsvanced/modules/core/language/AppLanguageManager;)Lcom/sportsvanced/modules/core/push/PushManager;
    .locals 13

    .line 106
    new-instance v12, Lcom/sportsvanced/modules/core/push/PushManager;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lcom/sportsvanced/modules/core/push/PushManager;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;Lcom/sportsvanced/modules/core/language/AppLanguageManager;)V

    return-object v12
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->get()Lcom/sportsvanced/modules/core/push/PushManager;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/push/PushManager;
    .locals 12

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->preferencesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/push/PushPreferences;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->registerPushTokenProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->updatePushSettingsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->updatePushSubscriptionsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->personalDigestManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->languageManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/core/push/PushManager_Factory;->newInstance(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;Lcom/sportsvanced/modules/core/language/AppLanguageManager;)Lcom/sportsvanced/modules/core/push/PushManager;

    move-result-object v0

    return-object v0
.end method
