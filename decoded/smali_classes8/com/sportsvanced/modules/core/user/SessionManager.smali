.class public final Lcom/sportsvanced/modules/core/user/SessionManager;
.super Ljava/lang/Object;
.source "SessionManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/user/SessionManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSessionManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SessionManager.kt\ncom/sportsvanceds/core/user/SessionManager\n+ 2 SharedPreferences.kt\nandroidx/core/content/SharedPreferencesKt\n*L\n1#1,55:1\n39#2,12:56\n*S KotlinDebug\n*F\n+ 1 SessionManager.kt\ncom/sportsvanceds/core/user/SessionManager\n*L\n29#1:56,12\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/core/user/SessionManager$Companion;

.field private static final KEY_TOTAL_SESSION_COUNT:Ljava/lang/String;


# instance fields
.field private final _currentSessionFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final actualAppVersion:I

.field private final currentSessionFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final currentVersionSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final prefs:Landroid/content/SharedPreferences;

.field private final storedAppVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 22
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "storedAppVersion"

    const-string v3, "getStoredAppVersion()I"

    const-class v4, Lcom/sportsvanced/modules/core/user/SessionManager;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 23
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "currentVersionSession"

    const-string v3, "getCurrentVersionSession()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/core/user/SessionManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/user/SessionManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/user/SessionManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/user/SessionManager;->Companion:Lcom/sportsvanced/modules/core/user/SessionManager$Companion;

    const-string v0, "total_session_counter"

    .line 53
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/SessionManager;->KEY_TOTAL_SESSION_COUNT:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;I)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/core/user/SessionManager;->prefs:Landroid/content/SharedPreferences;

    .line 20
    iput p2, p0, Lcom/sportsvanced/modules/core/user/SessionManager;->actualAppVersion:I

    const-string p2, "session_manager_app_version"

    .line 22
    invoke-static {p2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/user/SessionManager;->storedAppVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    const-string p2, "session_counter"

    .line 23
    invoke-static {p2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/user/SessionManager;->currentVersionSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 33
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/user/SessionManager;->_currentSessionFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/user/SessionManager;->currentSessionFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method private final getStoredAppVersion()I
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/SessionManager;->storedAppVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/user/SessionManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final setCurrentSession(I)V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/SessionManager;->prefs:Landroid/content/SharedPreferences;

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 29
    sget-object v1, Lcom/sportsvanced/modules/core/user/SessionManager;->KEY_TOTAL_SESSION_COUNT:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 48
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/SessionManager;->_currentSessionFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setCurrentVersionSession(I)V
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/SessionManager;->currentVersionSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/user/SessionManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setStoredAppVersion(I)V
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/SessionManager;->storedAppVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/user/SessionManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getCurrentSession()I
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/SessionManager;->prefs:Landroid/content/SharedPreferences;

    sget-object v1, Lcom/sportsvanced/modules/core/user/SessionManager;->KEY_TOTAL_SESSION_COUNT:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getCurrentSessionFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/SessionManager;->currentSessionFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getCurrentVersionSession()I
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/SessionManager;->currentVersionSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/user/SessionManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final isVersionFirstSession()Z
    .locals 2

    .line 37
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentVersionSession()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final onNewSessionStart()V
    .locals 2

    .line 40
    iget v0, p0, Lcom/sportsvanced/modules/core/user/SessionManager;->actualAppVersion:I

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getStoredAppVersion()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 41
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentVersionSession()I

    move-result v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 42
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentVersionSession()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->setCurrentSession(I)V

    :cond_0
    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->setCurrentVersionSession(I)V

    .line 45
    iget v0, p0, Lcom/sportsvanced/modules/core/user/SessionManager;->actualAppVersion:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->setStoredAppVersion(I)V

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentVersionSession()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->setCurrentVersionSession(I)V

    .line 49
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->setCurrentSession(I)V

    return-void
.end method
