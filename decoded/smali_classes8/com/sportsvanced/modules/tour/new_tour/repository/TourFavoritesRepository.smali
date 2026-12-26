.class public final Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;
.super Ljava/lang/Object;
.source "TourFavoritesRepository.kt"


# annotations
.annotation runtime Ldagger/Reusable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTourFavoritesRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TourFavoritesRepository.kt\ncom/sportsvanceds/tour/new_tour/repository/TourFavoritesRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,219:1\n1549#2:220\n1620#2,3:221\n766#2:224\n857#2,2:225\n1549#2:227\n1620#2,3:228\n766#2:231\n857#2,2:232\n1549#2:234\n1620#2,3:235\n800#2,11:238\n1549#2:249\n1620#2,3:250\n1549#2:253\n1620#2,3:254\n766#2:257\n857#2,2:258\n800#2,11:260\n1549#2:271\n1620#2,3:272\n1549#2:275\n1620#2,3:276\n1549#2:279\n1620#2,3:280\n766#2:283\n857#2,2:284\n2634#2:286\n766#2:288\n857#2,2:289\n2634#2:291\n1549#2:293\n1620#2,3:294\n1#3:287\n1#3:292\n*S KotlinDebug\n*F\n+ 1 TourFavoritesRepository.kt\ncom/sportsvanceds/tour/new_tour/repository/TourFavoritesRepository\n*L\n45#1:220\n45#1:221,3\n59#1:224\n59#1:225,2\n60#1:227\n60#1:228,3\n85#1:231\n85#1:232,2\n86#1:234\n86#1:235,3\n101#1:238,11\n102#1:249\n102#1:250,3\n105#1:253\n105#1:254,3\n114#1:257\n114#1:258,2\n127#1:260,11\n128#1:271\n128#1:272,3\n140#1:275\n140#1:276,3\n145#1:279\n145#1:280,3\n149#1:283\n149#1:284,2\n150#1:286\n153#1:288\n153#1:289,2\n154#1:291\n162#1:293\n162#1:294,3\n150#1:287\n154#1:292\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$Companion;


# instance fields
.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private final item2ItemApi:Lcom/sportsvanced/modules/tour/new_tour/api/Item2ItemApi;

.field private final onboardingApi:Lcom/sportsvanced/modules/tour/new_tour/api/OnboardingApi;

.field private final pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

.field private final selectedCategoriesPref$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final tagApi:Lcom/sportsvanced/modules/core/api/TagApi;

.field private final tagSearchApi:Lcom/sportsvanced/modules/core/api/services/TagSearchApi;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 40
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "selectedCategoriesPref"

    const-string v3, "getSelectedCategoriesPref()Ljava/lang/String;"

    const-class v4, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->Companion:Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/tour/new_tour/api/OnboardingApi;Lcom/sportsvanced/modules/tour/new_tour/api/Item2ItemApi;Lcom/sportsvanced/modules/core/api/TagApi;Lcom/sportsvanced/modules/core/api/services/TagSearchApi;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "onboardingApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item2ItemApi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagApi"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagSearchApi"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoriesManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreferences"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->onboardingApi:Lcom/sportsvanced/modules/tour/new_tour/api/OnboardingApi;

    .line 31
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->item2ItemApi:Lcom/sportsvanced/modules/tour/new_tour/api/Item2ItemApi;

    .line 32
    iput-object p3, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->tagApi:Lcom/sportsvanced/modules/core/api/TagApi;

    .line 33
    iput-object p4, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->tagSearchApi:Lcom/sportsvanced/modules/core/api/services/TagSearchApi;

    .line 34
    iput-object p5, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    .line 35
    iput-object p6, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    .line 36
    iput-object p7, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    .line 40
    invoke-virtual {p8}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p2

    const-string p1, "getPreferences(...)"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "tour_selected_categories"

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x6

    const/4 p7, 0x0

    invoke-static/range {p2 .. p7}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->stringNullable$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->selectedCategoriesPref$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method public static final synthetic access$getCategoriesManager$p(Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;)Lcom/sportsvanced/modules/core/categories/CategoriesManager;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    return-object p0
.end method

.method public static final synthetic access$saveFavoriteCategories(Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->saveFavoriteCategories(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveFavoriteTags(Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->saveFavoriteTags(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final mapCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;Ljava/util/Set;)Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Category;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Category;"
        }
    .end annotation

    .line 166
    sget-object v0, Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;->getCategoryIcon(J)I

    move-result v0

    .line 167
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Category;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-direct {v1, p1, v0, p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Category;-><init>(Lcom/sportsvanced/modules/storage/model/categories/Category;IZ)V

    return-object v1
.end method

.method private final mapFavorite(Lcom/sportsvanced/modules/storage/model/match/Favorite;)Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;
    .locals 12

    .line 171
    new-instance v11, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;

    .line 172
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getObjectId()J

    move-result-wide v1

    .line 173
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v3

    .line 174
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getCategoryId()J

    move-result-wide v5

    .line 175
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getType()I

    move-result v7

    .line 176
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getImageUrl()Ljava/lang/String;

    move-result-object v8

    .line 177
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v9, p1

    const/4 v10, 0x1

    move-object v0, v11

    .line 171
    invoke-direct/range {v0 .. v10}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;-><init>(JJJILjava/lang/String;Ljava/lang/String;Z)V

    return-object v11
.end method

.method private final mapSearchTagResult(Lcom/sportsvanced/modules/core/api/model/SearchTagResult;Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;)Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;
    .locals 15

    .line 202
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getTagId()J

    move-result-wide v0

    move-object/from16 v2, p2

    invoke-virtual {v2, v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->isSelected(J)Z

    move-result v14

    .line 203
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;

    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getId()J

    move-result-wide v3

    .line 205
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getTagId()J

    move-result-wide v5

    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getSportId()J

    move-result-wide v7

    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getTagType()I

    move-result v9

    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getImageUrl()Ljava/lang/String;

    move-result-object v10

    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getTagName()Ljava/lang/String;

    move-result-object v11

    const-string v1, "getTagName(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getSportName()Ljava/lang/String;

    move-result-object v12

    const-string v1, "getSportName(...)"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getType()Ljava/lang/String;

    move-result-object v13

    const-string v1, "getType(...)"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    .line 203
    invoke-direct/range {v2 .. v14}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;-><init>(JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method private final mapTagInfo(Lcom/sportsvanced/modules/core/api/model/TagInfo;Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;)Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;
    .locals 13

    .line 186
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getTagId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->isSelected(J)Z

    move-result v12

    .line 187
    new-instance p2, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;

    .line 188
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getId()J

    move-result-wide v3

    .line 189
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getTagId()J

    move-result-wide v5

    .line 190
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getSportId()I

    move-result v0

    int-to-long v7, v0

    .line 191
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getTagType()I

    move-result v9

    .line 192
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getBigLogo()Ljava/lang/String;

    move-result-object v10

    .line 193
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getName()Ljava/lang/String;

    move-result-object v11

    move-object v2, p2

    .line 187
    invoke-direct/range {v2 .. v12}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;-><init>(JJJILjava/lang/String;Ljava/lang/String;Z)V

    return-object p2
.end method

.method private final saveFavoriteCategories(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;

    iget v3, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 99
    iget v4, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v4, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 800
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 809
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Category;

    if-eqz v10, :cond_5

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1549
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 1621
    check-cast v10, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Category;

    .line 102
    invoke-virtual {v10}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Category;->getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v10

    .line 1621
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 100
    :cond_7
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 104
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    if-eqz v1, :cond_a

    .line 105
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iget-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    .line 1549
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 1621
    check-cast v9, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 105
    invoke-virtual {v9}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    .line 1621
    invoke-interface {v10, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 105
    :cond_8
    iput-object v0, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;->label:I

    invoke-virtual {v1, v10, v2}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->savePushSubscriptions(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_9
    move-object v8, v0

    .line 106
    :goto_4
    iget-object v1, v8, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/push/PushManager;->updatePushSubscriptions()V

    goto :goto_5

    :cond_a
    move-object v8, v0

    .line 109
    :goto_5
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$3;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$3;

    const/16 v16, 0x1f

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->setSelectedCategoriesPref(Ljava/lang/String;)V

    .line 111
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v7, :cond_e

    .line 112
    iget-object v1, v8, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iput-object v8, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;->label:I

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_b
    move-object v5, v8

    .line 99
    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    .line 113
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 766
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 114
    iget-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v6

    if-eqz v10, :cond_c

    .line 857
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 115
    :cond_d
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x3

    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 117
    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v5

    .line 120
    :cond_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v5, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$4;

    const/4 v6, 0x0

    invoke-direct {v5, v8, v4, v6}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$4;-><init>(Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$1;->label:I

    invoke-static {v1, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    .line 123
    :cond_f
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final saveFavoriteTags(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;

    iget v3, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 125
    iget v4, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v7, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v9, v5

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v7, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v10, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v4, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v10, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 800
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 809
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;

    if-eqz v11, :cond_5

    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1549
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1621
    check-cast v4, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;

    .line 129
    new-instance v15, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-object v11, v15

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object v5, v15

    move-wide/from16 v15, v16

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x3ff

    const/16 v28, 0x0

    invoke-direct/range {v11 .. v28}, Lcom/sportsvanced/modules/storage/model/match/Favorite;-><init>(JIJJJILjava/lang/String;[ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    invoke-virtual {v4}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;->getObjectId()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setObjectId(J)V

    .line 131
    invoke-virtual {v4}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getTagId()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setTagId(J)V

    .line 132
    sget-object v11, Lcom/sportsvanced/modules/storage/model/match/Favorite;->Companion:Lcom/sportsvanced/modules/storage/model/match/Favorite$Companion;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;->getTagType()I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/sportsvanced/modules/storage/model/match/Favorite$Companion;->fromTagType(I)I

    move-result v11

    invoke-virtual {v5, v11}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setType(I)V

    .line 133
    invoke-virtual {v4}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getImageUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setImageUrl(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v4}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setName(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v4}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getCategoryId()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setCategoryId(J)V

    .line 1621
    invoke-interface {v10, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x3

    goto :goto_2

    .line 1549
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1621
    check-cast v5, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 140
    invoke-virtual {v5}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    .line 1621
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 141
    :cond_8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 143
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iput-object v0, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$2:Ljava/lang/Object;

    iput v9, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->label:I

    invoke-static {v1, v8, v2, v9, v8}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTags$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_9
    move-object v11, v0

    .line 125
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 144
    check-cast v1, Ljava/lang/Iterable;

    .line 1549
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 1621
    check-cast v12, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 145
    invoke-virtual {v12}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    .line 1621
    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 146
    :cond_a
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    .line 766
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 149
    invoke-virtual {v13}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v13

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    xor-int/2addr v13, v9

    if-eqz v13, :cond_b

    .line 857
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 2634
    :cond_c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v1

    move-object v12, v11

    move-object v11, v10

    move-object v10, v5

    :cond_d
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 150
    iget-object v5, v12, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iput-object v12, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$4:Ljava/lang/Object;

    iput v6, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->label:I

    invoke-virtual {v5, v1, v2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->remove(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    .line 152
    :cond_e
    check-cast v11, Ljava/lang/Iterable;

    .line 766
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 153
    invoke-virtual {v6}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v9

    if-eqz v6, :cond_f

    .line 857
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 2634
    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, v1

    move-object v7, v12

    :cond_11
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 154
    iget-object v5, v7, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iput-object v7, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->L$4:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteTags$1;->label:I

    invoke-virtual {v5, v1, v2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->add(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    return-object v3

    .line 155
    :cond_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final setSelectedCategoriesPref(Ljava/lang/String;)V
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->selectedCategoriesPref$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getInitialItems(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;

    iget v1, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 42
    iget v2, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v5, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    goto/16 :goto_b

    :cond_3
    iget-object v2, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iput-object p0, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->label:I

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v7, v2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTags$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    .line 42
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    new-instance v8, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$$inlined$compareBy$1;

    invoke-direct {v8}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$$inlined$compareBy$1;-><init>()V

    new-instance v9, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$$inlined$thenBy$1;

    invoke-direct {v9, v8}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {p1, v9}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 1621
    check-cast v9, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 45
    invoke-direct {v2, v9}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->mapFavorite(Lcom/sportsvanced/modules/storage/model/match/Favorite;)Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;

    move-result-object v9

    .line 1621
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 47
    :cond_7
    iget-object p1, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iput-object v2, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->label:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getAllFavoritesIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object v6, v2

    move-object v2, v8

    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 50
    :try_start_1
    iget-object v8, v6, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->onboardingApi:Lcom/sportsvanced/modules/tour/new_tour/api/OnboardingApi;

    iput-object v6, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->label:I

    invoke-interface {v8, v0}, Lcom/sportsvanced/modules/tour/new_tour/api/OnboardingApi;->getCategories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v5, v1, :cond_9

    return-object v1

    :cond_9
    move-object v12, v2

    move-object v2, p1

    move-object p1, v5

    move-object v5, v12

    :goto_4
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_2
    move-exception v5

    move-object v12, v2

    move-object v2, p1

    move-object p1, v5

    move-object v5, v12

    .line 54
    :goto_5
    sget-object v8, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v8, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 55
    iget-object p1, v6, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iput-object v6, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$1;->label:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    move-object v1, v2

    move-object v2, v5

    move-object v0, v6

    .line 42
    :goto_6
    check-cast p1, Ljava/util/List;

    move-object v6, v0

    move-object v5, v2

    move-object v2, v1

    .line 58
    :goto_7
    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 59
    invoke-virtual {v4}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v8

    sget-object v4, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v10, v4, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v4, v8, v10

    if-eqz v4, :cond_c

    move v4, v7

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_b

    .line 857
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 1549
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 60
    invoke-direct {v6, v1, v2}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->mapCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;Ljava/util/Set;)Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Category;

    move-result-object v1

    .line 1621
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 61
    :cond_e
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$$inlined$compareBy$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getInitialItems$$inlined$compareBy$2;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 63
    check-cast v5, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v5, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 52
    :goto_b
    throw p1
.end method

.method public final getMoreItems(Ljava/util/List;Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreItems$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreItems$1;

    iget v1, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreItems$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreItems$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 78
    iget v2, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreItems$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;

    iget-object p1, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    iget-object p3, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->tagApi:Lcom/sportsvanced/modules/core/api/TagApi;

    iput-object p0, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreItems$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreItems$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreItems$1;->label:I

    invoke-interface {p3, p1, v0}, Lcom/sportsvanced/modules/core/api/TagApi;->getTagsInfo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/core/api/model/TagsInfoResponse;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/TagsInfoResponse;->getTags()Ljava/util/LinkedHashMap;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p3

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :goto_2
    if-nez p3, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    .line 84
    :cond_5
    check-cast p3, Ljava/lang/Iterable;

    .line 766
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/core/api/model/TagInfo;

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    .line 85
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getTagId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_8

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_7

    move v2, v3

    goto :goto_4

    :cond_7
    move v2, v4

    :goto_4
    if-eqz v2, :cond_8

    move v4, v3

    :cond_8
    if-eqz v4, :cond_6

    .line 857
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1549
    :cond_9
    new-instance p3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/core/api/model/TagInfo;

    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, v1, p2}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->mapTagInfo(Lcom/sportsvanced/modules/core/api/model/TagInfo;Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;)Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    move-result-object v1

    .line 1621
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    return-object p3
.end method

.method public final getMoreTagIds(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreTagIds$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreTagIds$1;

    iget v3, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreTagIds$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreTagIds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreTagIds$1;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreTagIds$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreTagIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 66
    iget v4, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreTagIds$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/api/model/Item2ItemRequest;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    move-object v6, v1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    invoke-direct/range {v6 .. v13}, Lcom/sportsvanced/modules/tour/new_tour/api/model/Item2ItemRequest;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    iget-object v4, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->item2ItemApi:Lcom/sportsvanced/modules/tour/new_tour/api/Item2ItemApi;

    iput v5, v2, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$getMoreTagIds$1;->label:I

    move-object v5, p1

    invoke-interface {v4, p1, v1, v2}, Lcom/sportsvanced/modules/tour/new_tour/api/Item2ItemApi;->getMoreTags(Ljava/lang/String;Lcom/sportsvanced/modules/tour/new_tour/api/model/Item2ItemRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    .line 66
    :cond_3
    :goto_1
    check-cast v1, Lcom/sportsvanced/modules/tour/new_tour/api/model/Item2ItemResponse;

    .line 74
    invoke-virtual {v1}, Lcom/sportsvanced/modules/tour/new_tour/api/model/Item2ItemResponse;->getTournaments()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/tour/new_tour/api/model/Item2ItemResponse;->getTeams()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_2
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 75
    invoke-virtual {v1}, Lcom/sportsvanced/modules/tour/new_tour/api/model/Item2ItemResponse;->getPlayers()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_3
    check-cast v3, Ljava/lang/Iterable;

    .line 74
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 75
    invoke-virtual {v1}, Lcom/sportsvanced/modules/tour/new_tour/api/model/Item2ItemResponse;->getOthers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    .line 74
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final saveFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/Job;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 89
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;-><init>(Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final searchTags(Ljava/lang/String;Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$searchTags$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$searchTags$1;

    iget v1, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$searchTags$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$searchTags$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$searchTags$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$searchTags$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v0

    iget-object p3, v7, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$searchTags$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 157
    iget v1, v7, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$searchTags$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$searchTags$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;

    iget-object p1, v7, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$searchTags$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->tagSearchApi:Lcom/sportsvanced/modules/core/api/services/TagSearchApi;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    iput-object p0, v7, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$searchTags$1;->L$0:Ljava/lang/Object;

    iput-object p2, v7, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$searchTags$1;->L$1:Ljava/lang/Object;

    iput v2, v7, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$searchTags$1;->label:I

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lcom/sportsvanced/modules/core/api/services/TagSearchApi$DefaultImpls;->search$default(Lcom/sportsvanced/modules/core/api/services/TagSearchApi;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p0

    .line 157
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;

    .line 162
    invoke-direct {p1, v1, p2}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->mapSearchTagResult(Lcom/sportsvanced/modules/core/api/model/SearchTagResult;Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;)Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method
