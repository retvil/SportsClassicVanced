.class public final Lcom/sportsvanced/modules/core/language/AppLanguageManager;
.super Ljava/lang/Object;
.source "AppLanguageManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/language/AppLanguageManager$Companion;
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

.field public static final Companion:Lcom/sportsvanced/modules/core/language/AppLanguageManager$Companion;


# instance fields
.field private _language:Lcom/sportsvanced/modules/core/language/Language;

.field private final _languageChanges:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final context:Landroid/content/Context;

.field private final initialized$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final langTagPref$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final languageChanges:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 31
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "initialized"

    const-string v3, "getInitialized()Z"

    const-class v4, Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 32
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "langTagPref"

    const-string v3, "getLangTagPref()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/language/AppLanguageManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/language/AppLanguageManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->Companion:Lcom/sportsvanced/modules/core/language/AppLanguageManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPrefs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->context:Landroid/content/Context;

    .line 29
    iput-object p3, p0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 31
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p1, "getPreferences(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "language_initialized"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->initialized$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 32
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "app_language_tag"

    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->stringNullable$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->langTagPref$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 74
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 v0, 0x1

    .line 72
    invoke-static {p3, v0, p1, v0, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->_languageChanges:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 76
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->languageChanges:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method private final getInitialized()Z
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->initialized$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final setInitialized(Z)V
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->initialized$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setLangTagPref(Ljava/lang/String;)V
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->langTagPref$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic setLanguage$default(Lcom/sportsvanced/modules/core/language/AppLanguageManager;Lcom/sportsvanced/modules/core/language/Language;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 51
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->setLanguage(Lcom/sportsvanced/modules/core/language/Language;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final set_language(Lcom/sportsvanced/modules/core/language/Language;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->_language:Lcom/sportsvanced/modules/core/language/Language;

    if-eqz p1, :cond_0

    .line 36
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/language/Language;->getTag()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->setLangTagPref(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getLanguage()Lcom/sportsvanced/modules/core/language/Language;
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->_language:Lcom/sportsvanced/modules/core/language/Language;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 42
    :cond_0
    invoke-static {}, Landroidx/appcompat/app/AppCompatDelegate;->getApplicationLocales()Landroidx/core/os/LocaleListCompat;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/os/LocaleListCompat;->get(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sportsvanced/modules/core/language/Language;->RU:Lcom/sportsvanced/modules/core/language/Language;

    return-object v0

    .line 43
    :cond_1
    sget-object v1, Lcom/sportsvanced/modules/core/language/Language;->Companion:Lcom/sportsvanced/modules/core/language/Language$Companion;

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/language/Language$Companion;->byLocale(Ljava/lang/String;)Lcom/sportsvanced/modules/core/language/Language;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/sportsvanced/modules/core/language/Language;->RU:Lcom/sportsvanced/modules/core/language/Language;

    .line 44
    :cond_2
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->set_language(Lcom/sportsvanced/modules/core/language/Language;)V

    return-object v0
.end method

.method public final getLanguageChanges()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->languageChanges:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getSupportedLanguages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/language/Language;",
            ">;"
        }
    .end annotation

    .line 49
    invoke-static {}, Lcom/sportsvanced/modules/core/language/Language;->values()[Lcom/sportsvanced/modules/core/language/Language;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 94
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->isMultiLangApp()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 95
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->getInitialized()Z

    move-result v0

    return v0
.end method

.method public final isMultiLangApp()Z
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->SCORES_AND_VIDEO:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    sget-object v0, Lcom/sportsvanced/modules/core/language/Language;->Companion:Lcom/sportsvanced/modules/core/language/Language$Companion;

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/language/Language$Companion;->byLocale(Ljava/lang/String;)Lcom/sportsvanced/modules/core/language/Language;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/core/language/Language;->RU:Lcom/sportsvanced/modules/core/language/Language;

    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->set_language(Lcom/sportsvanced/modules/core/language/Language;)V

    return-void
.end method

.method public final setLanguage(Lcom/sportsvanced/modules/core/language/Language;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 2

    const-string v0, "language"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->getLanguage()Lcom/sportsvanced/modules/core/language/Language;

    move-result-object v0

    .line 53
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->set_language(Lcom/sportsvanced/modules/core/language/Language;)V

    .line 54
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/language/Language;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/os/LocaleListCompat;->forLanguageTags(Ljava/lang/String;)Landroidx/core/os/LocaleListCompat;

    move-result-object v1

    invoke-static {v1}, Landroidx/appcompat/app/AppCompatDelegate;->setApplicationLocales(Landroidx/core/os/LocaleListCompat;)V

    const/4 v1, 0x1

    .line 55
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->setInitialized(Z)V

    if-eq v0, p1, :cond_1

    .line 57
    iget-object p1, p0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->_languageChanges:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 58
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 60
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 61
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 62
    iget-object p2, p0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    iget-object p2, p0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->context:Landroid/content/Context;

    new-array v0, v1, [Landroid/content/Intent;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, v0}, Lcom/jakewharton/processphoenix/ProcessPhoenix;->triggerRebirth(Landroid/content/Context;[Landroid/content/Intent;)V

    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/jakewharton/processphoenix/ProcessPhoenix;->triggerRebirth(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setLanguageFromGeo(Ljava/lang/String;)V
    .locals 2

    const-string v0, "countryCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->isMultiLangApp()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 85
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "br"

    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/sportsvanced/modules/core/language/Language;->PT_BR:Lcom/sportsvanced/modules/core/language/Language;

    goto :goto_0

    .line 87
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/core/language/Language;->RU:Lcom/sportsvanced/modules/core/language/Language;

    :goto_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 90
    invoke-static {p0, p1, v1, v0, v1}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->setLanguage$default(Lcom/sportsvanced/modules/core/language/AppLanguageManager;Lcom/sportsvanced/modules/core/language/Language;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/Object;)V

    return-void
.end method
