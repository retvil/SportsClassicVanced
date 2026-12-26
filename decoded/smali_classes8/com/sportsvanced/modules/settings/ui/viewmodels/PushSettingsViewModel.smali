.class public final Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "PushSettingsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPushSettingsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PushSettingsViewModel.kt\ncom/sportsvanceds/settings/ui/viewmodels/PushSettingsViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,139:1\n800#2,11:140\n1179#2,2:151\n1253#2,4:153\n1#3:157\n*S KotlinDebug\n*F\n+ 1 PushSettingsViewModel.kt\ncom/sportsvanceds/settings/ui/viewmodels/PushSettingsViewModel\n*L\n67#1:140,11\n68#1:151,2\n68#1:153,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel$Companion;

.field public static final FANTASY:Ljava/lang/String; = "fantasy"

.field public static final MAIN_NEWS:Ljava/lang/String; = "key_news"

.field public static final MATCH_EVENTS:Ljava/lang/String; = "by_matches"

.field public static final REPLIES:Ljava/lang/String; = "by_comments"

.field public static final SPORTS:Ljava/lang/String; = "by_sport"

.field public static final TAGS:Ljava/lang/String; = "fav_tags"


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private lastSettings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

.field private final pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

.field private final pushSettingsTracker:Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;

.field private final showMatchPushesPreferences:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->Companion:Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;Lcom/sportsvanced/modules/core/language/LanguageFeatures;Z)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "pushManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushPreferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushSettingsTracker"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    .line 24
    iput-object p3, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 25
    iput-object p4, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->pushSettingsTracker:Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;

    .line 26
    iput-object p5, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    .line 27
    iput-boolean p6, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->showMatchPushesPreferences:Z

    .line 30
    sget-object p1, Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks;->INSTANCE:Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks;

    sget-object p2, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->PUSH:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks;->Settings(Lcom/sportsvanced/modules/core/util/SettingsScreenId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->buildItems()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->items:Ljava/util/List;

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->getSettingsMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->lastSettings:Ljava/util/Map;

    return-void
.end method

.method private final buildItems()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0xa

    new-array v1, v1, [Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 73
    new-instance v2, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingsCategoryItem;

    sget v3, Lcom/sportsvanced/modules/settings/R$string;->push_settings_category_main:I

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingsCategoryItem;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 74
    new-instance v2, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    const-string v5, "key_news"

    .line 76
    sget v6, Lcom/sportsvanced/modules/settings/R$drawable;->ic_push_main:I

    .line 77
    sget v7, Lcom/sportsvanced/modules/settings/R$string;->push_setting_main_news:I

    .line 78
    sget v8, Lcom/sportsvanced/modules/settings/R$string;->push_setting_main_news_description:I

    .line 79
    iget-object v4, v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v9, Lcom/sportsvanced/modules/core/push/PushEventType;->BREAKING_NEWS:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v4, v9}, Lcom/sportsvanced/modules/core/push/PushPreferences;->get(Lcom/sportsvanced/modules/core/push/PushEventType;)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x40

    const/4 v13, 0x0

    move-object v4, v2

    .line 74
    invoke-direct/range {v4 .. v13}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;-><init>(Ljava/lang/String;IIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    iget-object v4, v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 82
    new-instance v2, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingsCategoryItem;

    sget v6, Lcom/sportsvanced/modules/settings/R$string;->push_settings_category_personalization:I

    invoke-direct {v2, v6}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingsCategoryItem;-><init>(I)V

    iget-object v6, v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v5

    :goto_1
    const/4 v6, 0x2

    aput-object v2, v1, v6

    .line 83
    new-instance v2, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    const-string v8, "by_sport"

    .line 85
    sget v9, Lcom/sportsvanced/modules/settings/R$drawable;->ic_push_sports:I

    .line 86
    sget v10, Lcom/sportsvanced/modules/settings/R$string;->push_setting_sports:I

    .line 87
    sget v11, Lcom/sportsvanced/modules/settings/R$string;->push_setting_sports_description:I

    .line 88
    iget-object v6, v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v7, Lcom/sportsvanced/modules/core/push/PushEventType;->FAV_SPORTS:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v6, v7}, Lcom/sportsvanced/modules/core/push/PushPreferences;->get(Lcom/sportsvanced/modules/core/push/PushEventType;)Z

    move-result v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/16 v16, 0x0

    move-object v7, v2

    .line 83
    invoke-direct/range {v7 .. v16}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;-><init>(Ljava/lang/String;IIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    iget-object v6, v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v5

    :goto_2
    const/4 v6, 0x3

    aput-object v2, v1, v6

    .line 91
    new-instance v2, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingsDividerItem;

    invoke-direct {v2}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingsDividerItem;-><init>()V

    iget-object v6, v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v5

    :goto_3
    const/4 v6, 0x4

    aput-object v2, v1, v6

    .line 92
    new-instance v2, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    const-string v8, "fav_tags"

    .line 94
    sget v9, Lcom/sportsvanced/modules/settings/R$drawable;->ic_push_tags:I

    .line 95
    sget v10, Lcom/sportsvanced/modules/settings/R$string;->push_setting_tags:I

    .line 96
    sget v11, Lcom/sportsvanced/modules/settings/R$string;->push_setting_tags_description:I

    .line 97
    iget-object v6, v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v7, Lcom/sportsvanced/modules/core/push/PushEventType;->FAV_TAGS:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v6, v7}, Lcom/sportsvanced/modules/core/push/PushPreferences;->get(Lcom/sportsvanced/modules/core/push/PushEventType;)Z

    move-result v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/16 v16, 0x0

    move-object v7, v2

    .line 92
    invoke-direct/range {v7 .. v16}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;-><init>(Ljava/lang/String;IIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    iget-object v6, v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, v5

    :goto_4
    const/4 v6, 0x5

    aput-object v2, v1, v6

    .line 101
    new-instance v2, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingsCategoryItem;

    sget v6, Lcom/sportsvanced/modules/settings/R$string;->push_settings_category_other:I

    invoke-direct {v2, v6}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingsCategoryItem;-><init>(I)V

    iget-object v6, v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, v5

    :goto_5
    const/4 v6, 0x6

    aput-object v2, v1, v6

    .line 102
    new-instance v2, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    const-string v8, "by_matches"

    .line 104
    sget v9, Lcom/sportsvanced/modules/settings/R$drawable;->ic_push_match_events:I

    .line 105
    sget v10, Lcom/sportsvanced/modules/settings/R$string;->push_setting_match_events:I

    const/4 v11, 0x0

    .line 107
    iget-object v6, v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/push/PushPreferences;->getMatchPushesEnabled()Z

    move-result v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/16 v16, 0x0

    move-object v7, v2

    .line 102
    invoke-direct/range {v7 .. v16}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;-><init>(Ljava/lang/String;IIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    iget-boolean v6, v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->showMatchPushesPreferences:Z

    if-eqz v6, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, v5

    :goto_6
    const/4 v6, 0x7

    aput-object v2, v1, v6

    .line 110
    new-instance v2, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingsDividerItem;

    invoke-direct {v2}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingsDividerItem;-><init>()V

    iget-object v6, v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-boolean v6, v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->showMatchPushesPreferences:Z

    if-eqz v6, :cond_7

    move v3, v4

    :cond_7
    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    move-object v2, v5

    :goto_7
    const/16 v3, 0x8

    aput-object v2, v1, v3

    .line 120
    new-instance v2, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    const-string v7, "by_comments"

    .line 122
    sget v8, Lcom/sportsvanced/modules/settings/R$drawable;->ic_push_replies:I

    .line 123
    sget v9, Lcom/sportsvanced/modules/settings/R$string;->push_setting_replies:I

    const/4 v10, 0x0

    .line 125
    iget-object v3, v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v4, Lcom/sportsvanced/modules/core/push/PushEventType;->COMMENT_REPLIES:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/core/push/PushPreferences;->get(Lcom/sportsvanced/modules/core/push/PushEventType;)Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x40

    const/4 v15, 0x0

    move-object v6, v2

    .line 120
    invoke-direct/range {v6 .. v15}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;-><init>(Ljava/lang/String;IIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    iget-object v3, v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v5, v2

    :cond_9
    const/16 v2, 0x9

    aput-object v5, v1, v2

    .line 72
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method private final getSettingsMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->items:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 800
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 809
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    .line 1179
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 1180
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1253
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1254
    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    .line 68
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->getFlagId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 1254
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method private final updatePushPref(Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;)V
    .locals 2

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->getFlagId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "by_sport"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushEventType;->FAV_SPORTS:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    goto :goto_0

    :sswitch_1
    const-string v1, "by_comments"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushEventType;->COMMENT_REPLIES:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    goto :goto_0

    :sswitch_2
    const-string v1, "by_matches"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setMatchPushesEnabled(Z)V

    goto :goto_0

    :sswitch_3
    const-string v1, "fav_tags"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushEventType;->FAV_TAGS:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    goto :goto_0

    :sswitch_4
    const-string v1, "key_news"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 47
    :cond_4
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushEventType;->BREAKING_NEWS:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    goto :goto_0

    :sswitch_5
    const-string v1, "fantasy"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 46
    :cond_5
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setFantasyEnabled(Z)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x407a00da -> :sswitch_5
        0x1ddbc8b3 -> :sswitch_4
        0x3dc11abd -> :sswitch_3
        0x5723f54b -> :sswitch_2
        0x57bff4dc -> :sswitch_1
        0x6daab98c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->items:Ljava/util/List;

    return-object v0
.end method

.method public final onItemCheckedChange(Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;Z)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->setChecked(Z)V

    .line 38
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->updatePushPref(Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;)V

    .line 39
    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/push/PushSettingsEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->getFlagId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsEvents;->Toggle(Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->pushSettingsTracker:Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->trackEnabledFlags()V

    return-void
.end method

.method public final saveSettings()V
    .locals 3

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->getSettingsMap()Ljava/util/Map;

    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->lastSettings:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 58
    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->pushSettingsTracker:Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->trackMainSettings()V

    .line 59
    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/push/PushManager;->updatePushSettings(Z)V

    .line 62
    :cond_0
    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->lastSettings:Ljava/util/Map;

    return-void
.end method
