.class public final Lcom/sportsvanced/modules/core/util/PromobetOnboarding;
.super Ljava/lang/Object;
.source "PromobetOnboarding.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/PromobetOnboarding$Companion;
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/core/util/PromobetOnboarding$Companion;


# instance fields
.field private final functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final matchOnboardingNotClosed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;

.field private final sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

.field private final showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field private final sidebarOnboardingNotClosed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 24
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "sidebarOnboardingNotClosed"

    const-string v3, "getSidebarOnboardingNotClosed()Z"

    const-class v4, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 28
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "matchOnboardingNotClosed"

    const-string v3, "getMatchOnboardingNotClosed()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/util/PromobetOnboarding$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->Companion:Lcom/sportsvanced/modules/core/util/PromobetOnboarding$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "sharedPrefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionsConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAdHolder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    .line 19
    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;

    .line 20
    iput-object p4, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 21
    iput-object p5, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 22
    iput-object p6, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    const-string p2, "promobet_sidebar"

    .line 25
    invoke-static {p2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->sidebarOnboardingNotClosed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    const-string p2, "promobet_match"

    .line 29
    invoke-static {p2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->matchOnboardingNotClosed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method private final getMatchOnboardingNotClosed()Z
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->matchOnboardingNotClosed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getSidebarOnboardingNotClosed()Z
    .locals 3

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->sidebarOnboardingNotClosed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final setMatchOnboardingNotClosed(Z)V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->matchOnboardingNotClosed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setSidebarOnboardingNotClosed(Z)V
    .locals 3

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->sidebarOnboardingNotClosed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final closeMatchOnboarding()V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->setMatchOnboardingNotClosed(Z)V

    return-void
.end method

.method public final closeSidebarOnboarding()V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->setSidebarOnboardingNotClosed(Z)V

    return-void
.end method

.method public final isNeedToShowInMatch()Z
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->areBettingAdsAllowed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentVersionSession()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->getMatchOnboardingNotClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getPromobetMatchEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isMatchCoefsSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isNeedToShowInSidebar()Z
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getBookmakerBonusSidebarLimitByGeo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->areBettingAdsAllowed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentVersionSession()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    .line 38
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->getSidebarOnboardingNotClosed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getPromobetSidebarEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
