.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "StatisticsPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;,
        Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatisticsPageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatisticsPageFragment.kt\ncom/sportsvanceds/match/legacy/ui/fragments/statistics/StatisticsPageFragment\n+ 2 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,207:1\n16#2,4:208\n350#3,7:212\n*S KotlinDebug\n*F\n+ 1 StatisticsPageFragment.kt\ncom/sportsvanceds/match/legacy/ui/fragments/statistics/StatisticsPageFragment\n*L\n50#1:208,4\n168#1:212,7\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Companion;


# instance fields
.field private adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;

.field private callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final index$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final linkCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

.field private final matchCallback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

.field private matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

.field public matchOfDayTracker:Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$_zzRuHyM4O0L7xbnMIPxyU2yEWo(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->onCreate$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pGjx7AizHWbIZDYLSwnjf7XHY6k(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->openTournament(J)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 50
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "index"

    const-string v3, "getIndex()I"

    const-class v4, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 42
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>()V

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 50
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->index$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$matchCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$matchCallback$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->matchCallback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    .line 77
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$linkCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$linkCallback$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->linkCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

    return-void
.end method

.method public static final synthetic access$delayUntilSidebarClose(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->delayUntilSidebarClose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;

    return-object p0
.end method

.method public static final synthetic access$getCallback$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;)Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;

    return-object p0
.end method

.method public static final synthetic access$getMatchOfDay$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    return-object p0
.end method

.method public static final synthetic access$prepareItems(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;)Ljava/util/List;
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->prepareItems()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setIndex(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->setIndex(I)V

    return-void
.end method

.method private final findMatchItem(J)Lkotlin/collections/IndexedValue;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            ">;"
        }
    .end annotation

    .line 167
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    .line 351
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 352
    check-cast v5, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 168
    instance-of v6, v5, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatchId()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    :goto_3
    if-ltz v4, :cond_5

    .line 170
    new-instance v1, Lkotlin/collections/IndexedValue;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ru.sports.modules.match.legacy.ui.items.MatchItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-direct {v1, v4, p1}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    :cond_5
    return-object v1
.end method

.method private final getIndex()I
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->index$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final newInstance(I)Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Companion;->newInstance(I)Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object p0

    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Original;->INSTANCE:Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Original;

    invoke-virtual {p0, p1, p2, v0}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method private final openTournament(J)V
    .locals 9

    .line 175
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    .line 176
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-wide v2, p1

    .line 175
    invoke-static/range {v0 .. v8}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTournamentIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JZLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final prepareItems()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;

    const-string v1, "callback"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->getIndex()I

    move-result v3

    invoke-interface {v0, v3}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;->getItems(I)Ljava/util/List;

    move-result-object v0

    .line 135
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-interface {v3}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;->getMatchOfDay()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v0

    :cond_2
    iput-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    .line 137
    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;

    .line 138
    new-instance v4, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    sget v5, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->VIEW_TYPE_MATCH_BETTING:I

    iget-object v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v5, v6}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;-><init>(ILcom/sportsvanced/modules/match/legacy/api/model/Match;)V

    .line 139
    sget v5, Lcom/sportsvanced/modules/match/R$string;->bet_of_day:I

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 137
    invoke-direct {v3, v4, v5, v6}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Ljava/lang/String;Z)V

    .line 143
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 144
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 146
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->getIndex()I

    move-result v1

    invoke-interface {v3, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;->getType(I)Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    move-result-object v1

    sget-object v3, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->NATIONAL:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    if-eq v1, v3, :cond_4

    .line 147
    new-instance v1, Lcom/sportsvanced/modules/core/ui/items/DividerItem;

    const-wide/16 v5, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v5, v6, v3, v2}, Lcom/sportsvanced/modules/core/ui/items/DividerItem;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    :cond_4
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v4
.end method

.method private final setIndex(I)V
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->index$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMatchOfDayTracker()Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->matchOfDayTracker:Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "matchOfDayTracker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;->inject(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.match.legacy.ui.fragments.statistics.StatisticsPageFragment.Callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;

    return-void
.end method

.method public final onCalendarEventChanged(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->findMatchItem(J)Lkotlin/collections/IndexedValue;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->component1()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    .line 155
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setInCalendar(Z)V

    .line 156
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 98
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 99
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    .line 101
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object v2

    .line 102
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v3

    .line 103
    new-instance v4, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;)V

    .line 99
    new-instance v5, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;)V

    .line 105
    iget-object v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->matchCallback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    .line 106
    iget-object v7, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->linkCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

    move-object v0, p1

    .line 99
    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$Callback;Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 115
    invoke-static {p1, p2, p3}, Lcom/sportsvanced/modules/match/databinding/FragmentRecyclerviewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/FragmentRecyclerviewBinding;

    move-result-object p1

    .line 116
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 117
    iget-object p3, p1, Lcom/sportsvanced/modules/match/databinding/FragmentRecyclerviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 118
    iget-object p3, p1, Lcom/sportsvanced/modules/match/databinding/FragmentRecyclerviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    new-instance v1, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p2, v3, v2, v3}, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;->setApplyAdditionalEventOnDargging(Z)Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;

    move-result-object v0

    .line 118
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 121
    iget-object p3, p1, Lcom/sportsvanced/modules/match/databinding/FragmentRecyclerviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 122
    iget-object p2, p1, Lcom/sportsvanced/modules/match/databinding/FragmentRecyclerviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 123
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;

    if-nez p2, :cond_0

    const-string p2, "callback"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->getIndex()I

    move-result p3

    invoke-interface {p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;->getType(I)Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    move-result-object p2

    sget-object p3, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->NATIONAL:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    if-ne p2, p3, :cond_1

    .line 124
    iget-object p2, p1, Lcom/sportsvanced/modules/match/databinding/FragmentRecyclerviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;->getDefault(Landroid/content/Context;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 126
    :cond_1
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$onCreateView$1$1;

    invoke-direct {v7, p0, v3}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$onCreateView$1$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 130
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/databinding/FragmentRecyclerviewBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final onMatchSubscriptionChanged(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V
    .locals 3

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->findMatchItem(J)Lkotlin/collections/IndexedValue;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->component1()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    const/4 v2, 0x1

    .line 161
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->setAnimateStar(Z)V

    .line 162
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isFavorite()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setFavorite(Z)V

    .line 163
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setMatchOfDayTracker(Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->matchOfDayTracker:Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;

    return-void
.end method
