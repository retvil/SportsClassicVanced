.class public final Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;
.super Ljava/lang/Object;
.source "MatchCenterAbRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig$Companion;,
        Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig$Initializer;,
        Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig$WhenMappings;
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

.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig$Companion;


# instance fields
.field private final activated$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 18
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "activated"

    const-string v3, "getActivated()Z"

    const-class v4, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;->Companion:Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPrefs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    .line 18
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p1, "getPreferences(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "match_center_ab_test_activated"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;->activated$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method private final getActivated()Z
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;->activated$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final setActivated(Z)V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;->activated$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final activate$sports_match_center_release()V
    .locals 1

    const/4 v0, 0x1

    .line 37
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;->setActivated(Z)V

    return-void
.end method

.method public getOption()Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "ab_match_center"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getCustomDistributionGroup(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->BASE:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    return-object v0

    .line 33
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup$Companion;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup$Companion;->byName(Ljava/lang/String;)Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    move-result-object v0

    return-object v0
.end method

.method public final isNewMatchCenterEnabled()Z
    .locals 3

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;->getOption()Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;->getActivated()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    :goto_0
    return v1
.end method
