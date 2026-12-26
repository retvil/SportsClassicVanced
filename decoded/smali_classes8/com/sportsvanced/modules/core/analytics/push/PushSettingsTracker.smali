.class public final Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;
.super Ljava/lang/Object;
.source "PushSettingsTracker.kt"


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/push/PushPreferences;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushPrefs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    return-void
.end method

.method private final createPushFlagsPropertyValue()Ljava/lang/String;
    .locals 10

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    .line 27
    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v2, Lcom/sportsvanced/modules/core/push/PushEventType;->BREAKING_NEWS:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->get(Lcom/sportsvanced/modules/core/push/PushEventType;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "key_news"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 28
    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v3, Lcom/sportsvanced/modules/core/push/PushEventType;->FAV_SPORTS:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/core/push/PushPreferences;->get(Lcom/sportsvanced/modules/core/push/PushEventType;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "by_sport"

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 29
    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v3, Lcom/sportsvanced/modules/core/push/PushEventType;->FAV_TAGS:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/core/push/PushPreferences;->get(Lcom/sportsvanced/modules/core/push/PushEventType;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "fav_tags"

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 30
    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->getMatchPushesEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "by_matches"

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 32
    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v3, Lcom/sportsvanced/modules/core/push/PushEventType;->COMMENT_REPLIES:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/core/push/PushPreferences;->get(Lcom/sportsvanced/modules/core/push/PushEventType;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v2, "by_comments"

    :cond_4
    const/4 v1, 0x4

    aput-object v2, v0, v1

    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 34
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final trackEnabledFlags()V
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/UserProperties;->PUSH_FLAGS:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->createPushFlagsPropertyValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    return-void
.end method

.method public final trackMainSettings()V
    .locals 4

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/push/PushPreferences;->getPushesEnabled()Z

    move-result v0

    .line 20
    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v2, Lcom/sportsvanced/modules/core/push/PushEventType;->COMMENT_REPLIES:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->get(Lcom/sportsvanced/modules/core/push/PushEventType;)Z

    move-result v1

    .line 21
    iget-object v2, p0, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v3, Lcom/sportsvanced/modules/core/analytics/UserProperties;->PUSH_STATE:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v2, Lcom/sportsvanced/modules/core/analytics/UserProperties;->PUSH_REPLIES:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    return-void
.end method
