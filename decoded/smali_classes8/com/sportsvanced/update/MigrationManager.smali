.class public final Lcom/sportsvanced/update/MigrationManager;
.super Ljava/lang/Object;
.source "MigrationManager.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/tasks/update/IMigrationManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/update/MigrationManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/update/MigrationManager$Companion;


# instance fields
.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field protected appVersion:I
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public applicationScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public bettingPartnerLinkHandler:Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public ctx:Landroid/content/Context;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public logoutMigration:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/update/LogoutMigration;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public transferSvFavorites:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/update/TransferSvFavoritesMigration;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/update/MigrationManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/update/MigrationManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/update/MigrationManager;->Companion:Lcom/sportsvanced/update/MigrationManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/di/components/AppComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/di/components/AppComponent;->inject(Lcom/sportsvanced/update/MigrationManager;)V

    return-void
.end method

.method private final checkFontSizeMigration()V
    .locals 4

    .line 94
    invoke-virtual {p0}, Lcom/sportsvanced/update/MigrationManager;->getPrefs$app_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->newTextSizeSet()Z

    move-result v0

    if-nez v0, :cond_4

    .line 95
    invoke-virtual {p0}, Lcom/sportsvanced/update/MigrationManager;->getPrefs$app_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    const-string v1, "key_content_text_size"

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0xd

    if-ge v0, v1, :cond_0

    .line 97
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->EXTRA_SMALL:Lcom/sportsvanced/modules/core/user/TextScale;

    goto :goto_0

    :cond_0
    const/16 v1, 0xf

    if-ge v0, v1, :cond_1

    .line 98
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->SMALL:Lcom/sportsvanced/modules/core/user/TextScale;

    goto :goto_0

    :cond_1
    const/16 v1, 0x11

    if-ge v0, v1, :cond_2

    .line 99
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->NORMAL:Lcom/sportsvanced/modules/core/user/TextScale;

    goto :goto_0

    :cond_2
    const/16 v1, 0x14

    if-ge v0, v1, :cond_3

    .line 100
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->LARGE:Lcom/sportsvanced/modules/core/user/TextScale;

    goto :goto_0

    .line 101
    :cond_3
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->EXTRA_LARGE:Lcom/sportsvanced/modules/core/user/TextScale;

    .line 104
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/update/MigrationManager;->getUiPrefs$app_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lcom/sportsvanced/modules/core/user/UIPreferences;->updateTextScale$default(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/user/TextScale;Ljava/util/List;ILjava/lang/Object;)V

    .line 105
    invoke-virtual {p0}, Lcom/sportsvanced/update/MigrationManager;->getPrefs$app_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setNewTextSizeSet()V

    :cond_4
    return-void
.end method

.method private final migrateGlideFrom3To4()V
    .locals 9

    .line 110
    invoke-virtual {p0}, Lcom/sportsvanced/update/MigrationManager;->getPrefs$app_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "glide_updated_to_v4"

    invoke-virtual {v0, v2, v1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result v0

    .line 111
    invoke-virtual {p0}, Lcom/sportsvanced/update/MigrationManager;->getPrefs$app_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAppVersion()I

    move-result v1

    if-lez v1, :cond_0

    if-nez v0, :cond_0

    .line 112
    invoke-virtual {p0}, Lcom/sportsvanced/update/MigrationManager;->getApplicationScope$app_release()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/update/MigrationManager$migrateGlideFrom3To4$1;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/sportsvanced/update/MigrationManager$migrateGlideFrom3To4$1;-><init>(Lcom/sportsvanced/update/MigrationManager;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/update/MigrationManager;->getPrefs$app_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public checkAndMigrate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67
    invoke-virtual {p0}, Lcom/sportsvanced/update/MigrationManager;->getPrefs$app_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAppVersion()I

    move-result p1

    .line 68
    iget v0, p0, Lcom/sportsvanced/update/MigrationManager;->appVersion:I

    if-le v0, p1, :cond_0

    .line 71
    invoke-direct {p0}, Lcom/sportsvanced/update/MigrationManager;->checkFontSizeMigration()V

    .line 72
    invoke-direct {p0}, Lcom/sportsvanced/update/MigrationManager;->migrateGlideFrom3To4()V

    :cond_0
    if-gtz p1, :cond_1

    .line 77
    invoke-virtual {p0}, Lcom/sportsvanced/update/MigrationManager;->getBettingPartnerLinkHandler$app_release()Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->activate()V

    .line 80
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/update/MigrationManager;->getAppConfig$app_release()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isScoresAndVideo(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 81
    invoke-virtual {p0}, Lcom/sportsvanced/update/MigrationManager;->getApplicationScope$app_release()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/update/MigrationManager$checkAndMigrate$2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/sportsvanced/update/MigrationManager$checkAndMigrate$2;-><init>(Lcom/sportsvanced/update/MigrationManager;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 86
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/update/MigrationManager;->getLanguageFeatures$app_release()Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isAuthSupported()Z

    move-result p1

    if-nez p1, :cond_3

    .line 87
    invoke-virtual {p0}, Lcom/sportsvanced/update/MigrationManager;->getLogoutMigration$app_release()Ldagger/Lazy;

    move-result-object p1

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/update/LogoutMigration;

    invoke-virtual {p1}, Lcom/sportsvanced/update/LogoutMigration;->logout()V

    .line 90
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/update/MigrationManager;->getPrefs$app_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setAppVersion(I)V

    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getAppConfig$app_release()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/update/MigrationManager;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getApplicationScope$app_release()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/update/MigrationManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "applicationScope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBettingPartnerLinkHandler$app_release()Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/update/MigrationManager;->bettingPartnerLinkHandler:Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bettingPartnerLinkHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader$app_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/update/MigrationManager;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLanguageFeatures$app_release()Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/update/MigrationManager;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "languageFeatures"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLogoutMigration$app_release()Ldagger/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/update/LogoutMigration;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/update/MigrationManager;->logoutMigration:Ldagger/Lazy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "logoutMigration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPrefs$app_release()Lcom/sportsvanced/modules/core/user/AppPreferences;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/update/MigrationManager;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTransferSvFavorites$app_release()Ldagger/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/update/TransferSvFavoritesMigration;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/update/MigrationManager;->transferSvFavorites:Ldagger/Lazy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "transferSvFavorites"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUiPrefs$app_release()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/update/MigrationManager;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
