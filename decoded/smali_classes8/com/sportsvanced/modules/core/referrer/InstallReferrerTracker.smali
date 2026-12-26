.class public final Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;
.super Ljava/lang/Object;
.source "InstallReferrerTracker.kt"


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


# instance fields
.field private final referrerChecked$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final repository:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 21
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "referrerChecked"

    const-string v3, "getReferrerChecked()Z"

    const-class v4, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Ldagger/Lazy;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;",
            ">;",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;->repository:Ldagger/Lazy;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    .line 21
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p1, "getPreferences(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "referrer_checked"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;->referrerChecked$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;)Ldagger/Lazy;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;->repository:Ldagger/Lazy;

    return-object p0
.end method

.method public static final synthetic access$setReferrerChecked(Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;Z)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;->setReferrerChecked(Z)V

    return-void
.end method

.method private final checkInstallReferrer(Landroid/content/Context;)V
    .locals 1

    .line 30
    invoke-static {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object p1

    .line 31
    new-instance v0, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker$checkInstallReferrer$1;

    invoke-direct {v0, p1, p0}, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker$checkInstallReferrer$1;-><init>(Lcom/android/installreferrer/api/InstallReferrerClient;Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;)V

    invoke-virtual {p1, v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V

    return-void
.end method

.method private final getReferrerChecked()Z
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;->referrerChecked$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final setReferrerChecked(Z)V
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;->referrerChecked$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final trackReferrer(Landroid/app/Application;)V
    .locals 2

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;->getReferrerChecked()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    .line 25
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;->checkInstallReferrer(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
