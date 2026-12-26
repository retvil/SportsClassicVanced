.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "TourPushViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTourPushViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TourPushViewModel.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourPushViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,119:1\n800#2,11:120\n1194#2,2:131\n1222#2,4:133\n1747#2,3:137\n1#3:140\n*S KotlinDebug\n*F\n+ 1 TourPushViewModel.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourPushViewModel\n*L\n30#1:120,11\n33#1:131,2\n33#1:133,4\n49#1:137,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel$Companion;

.field private static final MAIN_NEWS:Ljava/lang/String; = "key_news"

.field private static final MATCHES_ALL:Ljava/lang/String; = "all_by_matches"

.field private static final MATCHES_MAIN:Ljava/lang/String; = "key_by_matches"

.field private static final SPORTS:Ljava/lang/String; = "by_sport"

.field private static final TAGS:Ljava/lang/String; = "fav_tags"


# instance fields
.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final helpItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final itemsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

.field private final pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

.field private final pushSettingsTracker:Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "pushManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushPreferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushSettingsTracker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    .line 21
    iput-object p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->pushSettingsTracker:Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;

    .line 22
    iput-object p4, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->buildItems()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->items:Ljava/util/List;

    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 800
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 809
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of p4, p3, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    if-eqz p4, :cond_0

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 30
    :cond_1
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->helpItems:Ljava/util/List;

    .line 32
    check-cast p2, Ljava/lang/Iterable;

    const/16 p1, 0xa

    .line 1194
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p1

    const/16 p3, 0x10

    invoke-static {p1, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 1195
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1222
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 1223
    move-object p4, p2

    check-cast p4, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    .line 33
    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->getFlagId()Ljava/lang/String;

    move-result-object p4

    .line 1223
    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 33
    :cond_2
    iput-object p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->itemsMap:Ljava/util/Map;

    return-void
.end method

.method private final buildItems()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 68
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourPushHeaderItem;

    invoke-direct {v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourPushHeaderItem;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 71
    sget v5, Lcom/sportsvanced/modules/tour/R$drawable;->ic_push_main:I

    .line 72
    sget v6, Lcom/sportsvanced/modules/tour/R$string;->push_setting_main_news:I

    .line 73
    sget v7, Lcom/sportsvanced/modules/tour/R$string;->push_setting_main_news_description:I

    .line 69
    new-instance v1, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    const-string v4, "key_news"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;-><init>(Ljava/lang/String;IIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 79
    sget v6, Lcom/sportsvanced/modules/tour/R$drawable;->ic_push_sports:I

    .line 80
    sget v7, Lcom/sportsvanced/modules/tour/R$string;->push_setting_sports:I

    .line 81
    sget v8, Lcom/sportsvanced/modules/tour/R$string;->push_setting_sports_description:I

    .line 77
    new-instance v1, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    const-string v5, "by_sport"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;-><init>(Ljava/lang/String;IIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 87
    sget v6, Lcom/sportsvanced/modules/tour/R$drawable;->ic_push_tags:I

    .line 88
    sget v7, Lcom/sportsvanced/modules/tour/R$string;->push_setting_tags:I

    .line 89
    sget v8, Lcom/sportsvanced/modules/tour/R$string;->push_setting_tags_description:I

    .line 85
    new-instance v1, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    const-string v5, "fav_tags"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;-><init>(Ljava/lang/String;IIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v3, v1

    :cond_2
    const/4 v1, 0x3

    aput-object v3, v0, v1

    .line 95
    sget v6, Lcom/sportsvanced/modules/tour/R$drawable;->ic_push_matches_main:I

    .line 96
    sget v7, Lcom/sportsvanced/modules/tour/R$string;->push_setting_matches_main:I

    .line 97
    sget v8, Lcom/sportsvanced/modules/tour/R$string;->push_setting_matches_main_description:I

    .line 93
    new-instance v1, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    const-string v5, "key_by_matches"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x20

    const/4 v13, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;-><init>(Ljava/lang/String;IIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 103
    sget v5, Lcom/sportsvanced/modules/tour/R$drawable;->ic_push_matches_all:I

    .line 104
    sget v6, Lcom/sportsvanced/modules/tour/R$string;->push_setting_matches_all:I

    .line 105
    sget v7, Lcom/sportsvanced/modules/tour/R$string;->push_setting_matches_all_description:I

    .line 101
    new-instance v1, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    const-string v4, "all_by_matches"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;-><init>(Ljava/lang/String;IIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 67
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHelpItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->helpItems:Ljava/util/List;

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

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->items:Ljava/util/List;

    return-object v0
.end method

.method public final onItemCheckedChange(Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;Z)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->setChecked(Z)V

    .line 37
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Notifications;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Notifications;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->getFlagId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Notifications;->Toggle(Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final saveSettings()V
    .locals 11

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->itemsMap:Ljava/util/Map;

    const-string v1, "key_news"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 42
    :goto_0
    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->itemsMap:Ljava/util/Map;

    const-string v3, "by_sport"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked()Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    .line 43
    :goto_1
    iget-object v3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->itemsMap:Ljava/util/Map;

    const-string v4, "fav_tags"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked()Z

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    .line 44
    :goto_2
    iget-object v4, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v4

    .line 45
    iget-object v5, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->itemsMap:Ljava/util/Map;

    const-string v6, "key_by_matches"

    invoke-static {v5, v6}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked()Z

    move-result v5

    .line 46
    iget-object v6, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->itemsMap:Ljava/util/Map;

    const-string v7, "all_by_matches"

    invoke-static {v6, v7}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked()Z

    move-result v6

    const/4 v7, 0x1

    if-nez v4, :cond_7

    .line 49
    iget-object v8, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->items:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    .line 1747
    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_4

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    :cond_3
    move v8, v1

    goto :goto_4

    .line 1748
    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 49
    instance-of v10, v9, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    if-eqz v10, :cond_6

    check-cast v9, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    invoke-virtual {v9}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked()Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v7

    goto :goto_3

    :cond_6
    move v9, v1

    :goto_3
    if-eqz v9, :cond_5

    move v8, v7

    :goto_4
    if-eqz v8, :cond_8

    :cond_7
    move v1, v7

    .line 50
    :cond_8
    iget-object v8, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {v8, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setPushesEnabled(Z)V

    .line 52
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {v1, v5, v6}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setMatchPushSettings(ZZ)V

    .line 57
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v5, Lcom/sportsvanced/modules/core/push/PushEventType;->BREAKING_NEWS:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v1, v5, v0}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushEventType;->COMMENT_REPLIES:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v0, v1, v4}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushEventType;->FAV_SPORTS:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushEventType;->FAV_TAGS:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v0, v1, v3}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    invoke-virtual {v0, v7}, Lcom/sportsvanced/modules/core/push/PushManager;->updatePushSettings(Z)V

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->pushSettingsTracker:Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->trackEnabledFlags()V

    return-void
.end method

.method public final setAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method
