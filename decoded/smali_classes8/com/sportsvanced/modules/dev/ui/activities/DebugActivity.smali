.class public final Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "DebugActivity.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDebugActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebugActivity.kt\ncom/sportsvanceds/dev/ui/activities/DebugActivity\n+ 2 ActivityViewBindings.kt\nby/kirich1409/viewbindingdelegate/ActivityViewBindings\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,241:1\n60#2,5:242\n77#2:247\n256#3,2:248\n*S KotlinDebug\n*F\n+ 1 DebugActivity.kt\ncom/sportsvanceds/dev/ui/activities/DebugActivity\n*L\n40#1:242,5\n40#1:247\n93#1:248,2\n*E\n"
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

.field public static final $stable:I

.field private static final COOKIE_TEST:Ljava/lang/String; = "iwannatestingon"

.field public static final Companion:Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$Companion;

.field private static final DOMAIN_S50:Ljava/lang/String; = "www.s5o.ru"

.field private static final DOMAIN_SPORTS:Ljava/lang/String; = "www.sports.ru"

.field private static final DOMAIN_TRIBUNA:Ljava/lang/String; = "www.tribuna.com"

.field private static final VALUE_STAGING:Ljava/lang/String; = "staging"


# instance fields
.field public appPreferences:Lcom/sportsvanced/modules/core/user/AppPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public clipboardManager:Landroid/content/ClipboardManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public cookieManager:Ljava/net/CookieManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public glide:Lcom/bumptech/glide/Glide;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private toggleVipClicks:I


# direct methods
.method public static synthetic $r8$lambda$0zA7FcccC3A56-wEGlXgo8uWjtg(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->onCreate$lambda$3$lambda$1(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$CAm-PHYsg0DykiNJ3vz4NpDTCiw(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->askPasswordForToggleVip$lambda$8(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$EJK6Reyy_5I_8baQk_cW9Cw7HJ8(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->onCreate$lambda$3$lambda$2(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$fKOLUX4CjeZVIdFGMK0bqaer2lg(Landroid/widget/EditText;Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->askPasswordForToggleVip$lambda$7(Landroid/widget/EditText;Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$r10dBrsTpqoFZ5tO8QMguW0ExB8(Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->onCreate$lambda$3$lambda$0(Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 40
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;"

    const-class v4, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->Companion:Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 36
    sget v0, Lcom/sportsvanced/modules/dev/R$layout;->activity_debug:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>(I)V

    .line 64
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$special$$inlined$viewBindingActivity$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$special$$inlined$viewBindingActivity$default$1;-><init>()V

    invoke-static {p0, v0, v1}, Lby/kirich1409/viewbindingdelegate/ActivityViewBindings;->viewBindingActivityWithCallbacks(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    return-void
.end method

.method private final askPasswordForToggleVip()V
    .locals 4

    .line 210
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 211
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 214
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 215
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 216
    sget v2, Lcom/sportsvanced/modules/dev/R$string;->action_ok:I

    new-instance v3, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda0;-><init>(Landroid/widget/EditText;Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;)V

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 223
    sget v1, Lcom/sportsvanced/modules/dev/R$string;->action_cancel:I

    new-instance v2, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 224
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private static final askPasswordForToggleVip$lambda$7(Landroid/widget/EditText;Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "$editText"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "2385"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 218
    invoke-direct {p1}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->toggleVip()V

    goto :goto_0

    :cond_0
    const-string p0, "\u043d\u0435\u0432\u0435\u0440\u043d\u043e"

    const/4 p2, 0x0

    .line 220
    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method private static final askPasswordForToggleVip$lambda$8(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    return-void
.end method

.method private final buildTestCookie(Ljava/net/URI;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpCookie;
    .locals 2

    .line 183
    new-instance v0, Ljava/net/HttpCookie;

    const-string v1, "iwannatestingon"

    invoke-direct {v0, v1, p3}, Ljava/net/HttpCookie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-virtual {v0, p2}, Ljava/net/HttpCookie;->setDomain(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 185
    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "/"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/net/HttpCookie;->setPath(Ljava/lang/String;)V

    return-object v0
.end method

.method private final buildUri(Ljava/lang/String;)Ljava/net/URI;
    .locals 4

    const/4 v0, 0x0

    .line 175
    :try_start_0
    new-instance v1, Ljava/net/URI;

    const-string v2, "http://"

    const-string v3, "/"

    invoke-direct {v1, v2, p1, v3, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private final buildUris([Ljava/lang/String;)[Ljava/net/URI;
    .locals 4

    .line 166
    array-length v0, p1

    new-array v0, v0, [Ljava/net/URI;

    .line 167
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 168
    aget-object v3, p1, v2

    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->buildUri(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final clearCache()V
    .locals 2

    .line 155
    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getGlide$sports_dev_release()Lcom/bumptech/glide/Glide;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/Glide;->clearMemory()V

    .line 156
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    .line 157
    new-instance v1, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$clearCache$1;

    invoke-direct {v1, p0, v0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$clearCache$1;-><init>(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Ljava/io/File;)V

    .line 162
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;

    return-object v0
.end method

.method private static final onCreate$lambda$3$lambda$0(Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Landroid/view/View;)Z
    .locals 0

    const-string p2, "$this_with"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object p0, p0, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->token:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Token"

    invoke-static {p2, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    .line 78
    invoke-virtual {p1}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getClipboardManager$sports_dev_release()Landroid/content/ClipboardManager;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string p0, "Token copied to clipboard."

    const/4 p2, 0x0

    .line 79
    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    const/4 p0, 0x1

    return p0
.end method

.method private static final onCreate$lambda$3$lambda$1(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_with"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/core/user/AppPreferences;->enableAdLogs(Z)V

    .line 90
    iget-object p1, p1, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->showAdLogs:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->isAdLogsEnabled()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private static final onCreate$lambda$3$lambda$2(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setDonationsForceEnabled(Z)V

    return-void
.end method

.method private final openDependenciesScreen()V
    .locals 1

    .line 190
    sget-object v0, Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity;->Companion:Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity$Companion;->createIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final setTestCookie(Ljava/lang/String;)V
    .locals 7

    .line 138
    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getCookieManager$sports_dev_release()Ljava/net/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/CookieManager;->getCookieStore()Ljava/net/CookieStore;

    move-result-object v0

    const-string v1, "www.tribuna.com"

    const-string v2, "www.s5o.ru"

    const-string v3, "www.sports.ru"

    .line 139
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 140
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->buildUris([Ljava/lang/String;)[Ljava/net/URI;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_1

    .line 143
    aget-object v4, v2, v3

    .line 144
    aget-object v5, v1, v3

    if-nez p1, :cond_0

    const-string v6, "0"

    .line 147
    invoke-direct {p0, v4, v5, v6}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->buildTestCookie(Ljava/net/URI;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpCookie;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/net/CookieStore;->remove(Ljava/net/URI;Ljava/net/HttpCookie;)Z

    goto :goto_1

    .line 149
    :cond_0
    invoke-direct {p0, v4, v5, p1}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->buildTestCookie(Ljava/net/URI;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpCookie;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/net/CookieStore;->add(Ljava/net/URI;Ljava/net/HttpCookie;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final showAdLogs()V
    .locals 3

    .line 234
    new-instance v0, Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogFragment;-><init>()V

    const-string v1, "\u041b\u043e\u0433 \u0440\u0435\u043a\u043b\u0430\u043c\u044b"

    const/4 v2, 0x0

    .line 235
    invoke-static {p0, v1, v0, v2}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Ljava/lang/String;Landroidx/fragment/app/Fragment;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final showChangeDomainDialog()V
    .locals 3

    .line 194
    sget-object v0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->Companion:Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment$Companion;->newInstance()Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;

    move-result-object v0

    const/4 v1, 0x0

    .line 196
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private final showChangeGraphQlEndpointDialog()V
    .locals 3

    .line 202
    sget-object v0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->Companion:Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment$Companion;->newInstance()Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;

    move-result-object v0

    const/4 v1, 0x0

    .line 204
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private final toggleVip()V
    .locals 2

    .line 228
    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getAppPreferences$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getAppPreferences$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->isVip()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setVip(Z)V

    .line 229
    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getAppPreferences$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->isVip()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u043e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    goto :goto_0

    :cond_0
    const-string v0, "\u0432\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    :goto_0
    const/4 v1, 0x0

    .line 230
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public final getAppPreferences$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->appPreferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getClipboardManager$sports_dev_release()Landroid/content/ClipboardManager;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->clipboardManager:Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clipboardManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCookieManager$sports_dev_release()Ljava/net/CookieManager;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->cookieManager:Ljava/net/CookieManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cookieManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGlide$sports_dev_release()Lcom/bumptech/glide/Glide;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->glide:Lcom/bumptech/glide/Glide;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "glide"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPushPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/push/PushPreferences;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pushPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/dev/di/DevOptionsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/dev/di/DevOptionsComponent;->inject(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;)V

    return-void
.end method

.method public final onButtonClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getBinding()Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->debugButtonStaging:Landroid/widget/RadioButton;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string p1, "staging"

    .line 104
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->setTestCookie(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->enableTestServer(Z)V

    goto/16 :goto_0

    .line 107
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getBinding()Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->debugButtonMain:Landroid/widget/RadioButton;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    .line 108
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->setTestCookie(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->enableTestServer(Z)V

    goto/16 :goto_0

    .line 111
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getBinding()Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->debugClearCache:Landroid/widget/Button;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 112
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->clearCache()V

    goto :goto_0

    .line 114
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getBinding()Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->debugOpenDependenciesScreen:Landroid/widget/Button;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 115
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->openDependenciesScreen()V

    goto :goto_0

    .line 117
    :cond_3
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getBinding()Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->debugChangeDomain:Landroid/widget/Button;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 118
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->showChangeDomainDialog()V

    goto :goto_0

    .line 120
    :cond_4
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getBinding()Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->debugChangeGraphqlEndpoint:Landroid/widget/Button;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 121
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->showChangeGraphQlEndpointDialog()V

    goto :goto_0

    .line 123
    :cond_5
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getBinding()Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->debugToggleVip:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 124
    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getAppPreferences$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->isVip()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 125
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->toggleVip()V

    goto :goto_0

    .line 126
    :cond_6
    iget p1, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->toggleVipClicks:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->toggleVipClicks:I

    const/4 v0, 0x3

    if-lt p1, v0, :cond_8

    .line 127
    iput v2, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->toggleVipClicks:I

    .line 128
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->askPasswordForToggleVip()V

    goto :goto_0

    .line 131
    :cond_7
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getBinding()Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->showAdLogs:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 132
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->showAdLogs()V

    :cond_8
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 72
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 74
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getBinding()Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;

    move-result-object p1

    .line 75
    iget-object v0, p1, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->token:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getPushPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/push/PushPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->getPushToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v0, p1, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->token:Landroid/widget/TextView;

    new-instance v1, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 83
    iget-object v0, p1, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->debugButtonStaging:Landroid/widget/RadioButton;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->isTestServerEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 84
    iget-object v0, p1, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->debugButtonMain:Landroid/widget/RadioButton;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->isTestServerEnabled()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 86
    iget-object v0, p1, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->enableAdLogs:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->isAdLogsEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 87
    iget-object v0, p1, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->showAdLogs:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->isAdLogsEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 88
    iget-object v0, p1, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->enableAdLogs:Lcom/google/android/material/checkbox/MaterialCheckBox;

    new-instance v1, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 93
    iget-object v0, p1, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->forceEnableDonations:Lcom/google/android/material/checkbox/MaterialCheckBox;

    const-string v1, "forceEnableDonations"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->isDebug()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 256
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    iget-object v0, p1, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->forceEnableDonations:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getPrefs$sports_dev_release()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->isDonationsForceEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 95
    iget-object p1, p1, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;->forceEnableDonations:Lcom/google/android/material/checkbox/MaterialCheckBox;

    new-instance v0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final setAppPreferences$sports_dev_release(Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->appPreferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method

.method public final setClipboardManager$sports_dev_release(Landroid/content/ClipboardManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->clipboardManager:Landroid/content/ClipboardManager;

    return-void
.end method

.method public final setCookieManager$sports_dev_release(Ljava/net/CookieManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->cookieManager:Ljava/net/CookieManager;

    return-void
.end method

.method public final setGlide$sports_dev_release(Lcom/bumptech/glide/Glide;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->glide:Lcom/bumptech/glide/Glide;

    return-void
.end method

.method public final setPrefs$sports_dev_release(Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method

.method public final setPushPrefs$sports_dev_release(Lcom/sportsvanced/modules/core/push/PushPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    return-void
.end method
