.class public final Lcom/sportsvanced/modules/core/user/AppOnboarding;
.super Ljava/lang/Object;
.source "AppOnboarding.kt"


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
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final tourRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig;

.field private final wasNotShown$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 16
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "wasNotShown"

    const-string v3, "getWasNotShown()Z"

    const-class v4, Lcom/sportsvanced/modules/core/user/AppOnboarding;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/user/AppOnboarding;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tourRemoteConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/core/user/AppOnboarding;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 14
    iput-object p3, p0, Lcom/sportsvanced/modules/core/user/AppOnboarding;->tourRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig;

    const-string p2, "show_tour"

    .line 16
    invoke-static {p2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/user/AppOnboarding;->wasNotShown$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method private final getWasNotShown()Z
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppOnboarding;->wasNotShown$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppOnboarding;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final setWasNotShown(Z)V
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppOnboarding;->wasNotShown$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppOnboarding;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final isNeedToShow()Z
    .locals 5

    .line 20
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/user/AppOnboarding;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isFlagmanOrTribuna(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 21
    iget-object v1, p0, Lcom/sportsvanced/modules/core/user/AppOnboarding;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isTournamentEtalon(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 22
    iget-object v1, p0, Lcom/sportsvanced/modules/core/user/AppOnboarding;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isScoresAndVideo(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 24
    :goto_1
    iget-object v1, p0, Lcom/sportsvanced/modules/core/user/AppOnboarding;->tourRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig;->getOption()Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;

    move-result-object v1

    sget-object v4, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NONE;->INSTANCE:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NONE;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/core/user/AppOnboarding;->setWasNotShown(Z)V

    .line 26
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/user/AppOnboarding;->getWasNotShown()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 27
    iget-object v1, p0, Lcom/sportsvanced/modules/core/user/AppOnboarding;->tourRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig;->getOption()Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    return v2
.end method

.method public final setWasShown()V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/user/AppOnboarding;->setWasNotShown(Z)V

    return-void
.end method
