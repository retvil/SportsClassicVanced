.class public final Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;
.super Ljava/lang/Object;
.source "MatchCenterDiscovery.kt"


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
.field private final xgMatchCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final xgOptionsCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 12
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "xgMatchCompleted"

    const-string v3, "getXgMatchCompleted()Z"

    const-class v4, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 13
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "xgOptionsCompleted"

    const-string v3, "getXgOptionsCompleted()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "getPreferences(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mc_xg_match_discovery_completed"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->xgMatchCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 13
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mc_xg_options_discovery_completed"

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->xgOptionsCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method private final getXgMatchCompleted()Z
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->xgMatchCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getXgOptionsCompleted()Z
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->xgOptionsCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final setXgMatchCompleted(Z)V
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->xgMatchCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setXgOptionsCompleted(Z)V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->xgOptionsCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final isNeedToShowForXgInMatch()Z
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->getXgMatchCompleted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isNeedToShowForXgInOptions()Z
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->getXgMatchCompleted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->getXgOptionsCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final notifyXgInMatchCompleted()V
    .locals 1

    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->setXgMatchCompleted(Z)V

    return-void
.end method

.method public final notifyXgInOptionsCompleted()V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->setXgOptionsCompleted(Z)V

    return-void
.end method
