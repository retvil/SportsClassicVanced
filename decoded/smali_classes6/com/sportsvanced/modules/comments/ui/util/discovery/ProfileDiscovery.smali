.class public final Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;
.super Ljava/lang/Object;
.source "ProfileDiscovery.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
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


# instance fields
.field private final commentOptionsDiscoveryCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final commentsListDiscoveryCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final remoteConfig:Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 14
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "commentsListDiscoveryCompleted"

    const-string v3, "getCommentsListDiscoveryCompleted()Z"

    const-class v4, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 15
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "commentOptionsDiscoveryCompleted"

    const-string v3, "getCommentOptionsDiscoveryCompleted()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->remoteConfig:Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig;

    .line 14
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p2, "getPreferences(...)"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "profile_discovery_comments_list_completed"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->commentsListDiscoveryCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 15
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "profile_discovery_comment_options_completed"

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->commentOptionsDiscoveryCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method private final getCommentOptionsDiscoveryCompleted()Z
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->commentOptionsDiscoveryCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getCommentsListDiscoveryCompleted()Z
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->commentsListDiscoveryCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final setCommentOptionsDiscoveryCompleted(Z)V
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->commentOptionsDiscoveryCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setCommentsListDiscoveryCompleted(Z)V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->commentsListDiscoveryCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final isNeedToShowInCommentOptions()Z
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->remoteConfig:Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->getCommentsListDiscoveryCompleted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->getCommentOptionsDiscoveryCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isNeedToShowInComments()Z
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->remoteConfig:Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->getCommentsListDiscoveryCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final notifyCommentsListDiscoveryCompleted()V
    .locals 1

    const/4 v0, 0x1

    .line 26
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->setCommentsListDiscoveryCompleted(Z)V

    return-void
.end method

.method public final notifyCommentsOptionsDiscoveryCompleted()V
    .locals 1

    const/4 v0, 0x1

    .line 30
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->setCommentOptionsDiscoveryCompleted(Z)V

    return-void
.end method
