.class public final Lcom/sportsvanced/modules/core/analytics/push/PushTracker;
.super Ljava/lang/Object;
.source "PushTracker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/analytics/push/PushTracker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/analytics/push/PushTracker$Companion;


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final applinkRegex$delegate:Lkotlin/Lazy;

.field private final config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/analytics/push/PushTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->Companion:Lcom/sportsvanced/modules/core/analytics/push/PushTracker$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    .line 17
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/sportsvanced/modules/core/analytics/push/PushTracker$applinkRegex$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/analytics/push/PushTracker$applinkRegex$2;-><init>(Lcom/sportsvanced/modules/core/analytics/push/PushTracker;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->applinkRegex$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getConfig$p(Lcom/sportsvanced/modules/core/analytics/push/PushTracker;)Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-object p0
.end method

.method private final getApplinkRegex()Lkotlin/text/Regex;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->applinkRegex$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method

.method private final trackAppmetricaPush(Ljava/lang/String;)V
    .locals 6

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->tryExtractAppmetricaDeeplink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/push/AppmetricaPushEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/push/AppmetricaPushEvents;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/analytics/push/AppmetricaPushEvents;->Receive(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final trackEvents(Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "message_id"

    .line 45
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const-string v4, "yamp"

    .line 46
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    .line 47
    :goto_0
    iget-object v1, v0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v1

    const-string v4, "push_own_custom"

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;I)I

    move-result v1

    .line 48
    iget-object v6, v0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v6

    const-string v7, "push_own_auto"

    invoke-virtual {v6, v7, v5}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;I)I

    move-result v6

    .line 49
    iget-object v8, v0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v8}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v8

    const-string v9, "push_yamp"

    invoke-virtual {v8, v9, v5}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;I)I

    move-result v8

    .line 50
    iget-object v10, v0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v10}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v10

    const-string v11, "push_yamp_with_param"

    invoke-virtual {v10, v11, v5}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;I)I

    move-result v10

    .line 52
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const/4 v13, 0x0

    if-lez v12, :cond_2

    move v12, v5

    goto :goto_1

    :cond_2
    move v12, v13

    :goto_1
    const/16 v14, 0xa

    if-eqz v12, :cond_4

    const/4 v3, 0x2

    const/4 v8, 0x0

    const-string v9, "custom"

    .line 53
    invoke-static {v2, v9, v13, v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-ge v1, v14, :cond_3

    .line 54
    iget-object v8, v0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v2, Lcom/sportsvanced/modules/core/analytics/push/PushEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/push/PushEvents;

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/core/analytics/push/PushEvents;->PushOwnCustom(I)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 55
    iget-object v2, v0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v2

    add-int/2addr v1, v5

    invoke-virtual {v2, v4, v1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_3
    if-ge v6, v14, :cond_7

    .line 57
    iget-object v8, v0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/push/PushEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/push/PushEvents;

    invoke-virtual {v1, v6}, Lcom/sportsvanced/modules/core/analytics/push/PushEvents;->PushOwnAuto(I)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 58
    iget-object v1, v0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v1

    add-int/2addr v6, v5

    invoke-virtual {v1, v7, v6}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;I)V

    goto :goto_2

    .line 61
    :cond_4
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    move v13, v5

    :cond_5
    if-eqz v13, :cond_7

    .line 62
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lorg/json/JSONObject;

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "c"

    .line 63
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-ge v10, v14, :cond_6

    .line 64
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 65
    iget-object v12, v0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v2, Lcom/sportsvanced/modules/core/analytics/push/PushEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/push/PushEvents;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v10}, Lcom/sportsvanced/modules/core/analytics/push/PushEvents;->YampPushWithParams(Ljava/lang/String;I)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 66
    iget-object v1, v0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v1

    add-int/2addr v10, v5

    invoke-virtual {v1, v11, v10}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    if-ge v8, v14, :cond_7

    .line 68
    iget-object v12, v0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/push/PushEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/push/PushEvents;

    invoke-virtual {v1, v8}, Lcom/sportsvanced/modules/core/analytics/push/PushEvents;->YampPush(I)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 69
    iget-object v1, v0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v1

    add-int/2addr v8, v5

    invoke-virtual {v1, v9, v8}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;I)V

    :cond_7
    :goto_2
    return-void
.end method

.method private final tryExtractAppmetricaDeeplink(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 40
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->getApplinkRegex()Lkotlin/text/Regex;

    move-result-object v0

    const-string v2, "\\/"

    const-string v3, "/"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 41
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final trackPush(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 7

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p1

    const-string v0, "getData(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message_id"

    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v2, Lcom/sportsvanced/modules/core/analytics/push/PushEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/push/PushEvents;

    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/core/analytics/push/PushEvents;->ReceivePush(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    const-string v0, "yamp"

    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 27
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->trackAppmetricaPush(Ljava/lang/String;)V

    .line 29
    :cond_1
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/analytics/push/PushTracker;->trackEvents(Ljava/util/Map;)V

    return-void
.end method
