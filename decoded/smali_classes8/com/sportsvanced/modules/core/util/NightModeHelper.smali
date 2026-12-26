.class public final Lcom/sportsvanced/modules/core/util/NightModeHelper;
.super Ljava/lang/Object;
.source "NightModeHelper.kt"


# annotations
.annotation runtime Ldagger/Reusable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/NightModeHelper$Companion;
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

.field public static final Companion:Lcom/sportsvanced/modules/core/util/NightModeHelper$Companion;


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final nightThemeAutoEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final nightThemeEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 27
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "nightThemeAutoEnabled"

    const-string v3, "getNightThemeAutoEnabled()Z"

    const-class v4, Lcom/sportsvanced/modules/core/util/NightModeHelper;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 28
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "nightThemeEnabled"

    const-string v3, "getNightThemeEnabled()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/core/util/NightModeHelper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/util/NightModeHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/util/NightModeHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/NightModeHelper;->Companion:Lcom/sportsvanced/modules/core/util/NightModeHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/NightModeHelper;->appContext:Landroid/content/Context;

    .line 27
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p1, "getPreferences(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$dark_theme_auto"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/util/NightModeHelper;->nightThemeAutoEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 28
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$dark_theme"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/NightModeHelper;->nightThemeEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 32
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    const-string p2, "$dark_theme_auto"

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/NightModeHelper;->getNightThemeEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/NightModeHelper;->setNightThemeAutoEnabled(Z)V

    :cond_0
    return-void
.end method

.method private final getNightThemeAutoEnabled()Z
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/NightModeHelper;->nightThemeAutoEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/NightModeHelper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getNightThemeEnabled()Z
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/NightModeHelper;->nightThemeEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/NightModeHelper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getSystemProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 64
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getprop "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1

    .line 65
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 p1, 0x400

    invoke-direct {v1, v2, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    const-string v2, "readLine(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p1

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v0, :cond_0

    .line 73
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_2
    throw p1

    :catch_2
    move-object v1, v0

    :catch_3
    if-eqz v1, :cond_1

    .line 73
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_3

    :catch_4
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_3
    return-object v0
.end method

.method private final isIntentResolved(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/high16 v0, 0x10000

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final isMIUI(Landroid/content/Context;)Z
    .locals 7

    .line 49
    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.intent.action.OP_AUTO_START"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "addCategory(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/util/NightModeHelper;->isIntentResolved(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    .line 50
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    const-string v6, "com.miui.securitycenter"

    invoke-direct {v4, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "setComponent(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/util/NightModeHelper;->isIntentResolved(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 51
    new-instance v0, Landroid/content/Intent;

    const-string v5, "miui.intent.action.POWER_HIDE_MODE_APP_LIST"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/util/NightModeHelper;->isIntentResolved(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 52
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.miui.powercenter.PowerSettings"

    invoke-direct {v1, v6, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/util/NightModeHelper;->isIntentResolved(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "ro.miui.ui.version.name"

    .line 53
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/NightModeHelper;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v3

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v0

    :cond_3
    :goto_2
    return v3
.end method

.method private final setNightThemeAutoEnabled(Z)V
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/NightModeHelper;->nightThemeAutoEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/NightModeHelper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final applyNightModeSettings()V
    .locals 3

    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/NightModeHelper;->getNightThemeAutoEnabled()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    :goto_0
    move v2, v1

    goto :goto_1

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/NightModeHelper;->getNightThemeEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    goto :goto_1

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/NightModeHelper;->appContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/NightModeHelper;->isMIUI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 45
    :cond_3
    :goto_1
    invoke-static {v2}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    return-void
.end method
