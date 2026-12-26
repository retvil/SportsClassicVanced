.class public final Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;
.super Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;
.source "FavoriteTagsSyncManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager<",
        "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFavoriteTagsSyncManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavoriteTagsSyncManager.kt\ncom/sportsvanceds/core/favorites/tags/FavoriteTagsSyncManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,112:1\n766#2:113\n857#2,2:114\n1549#2:116\n1620#2,3:117\n1549#2:120\n1620#2,3:121\n1655#2,8:124\n1603#2,9:132\n1855#2:141\n1856#2:143\n1612#2:144\n1855#2:145\n288#2,2:146\n1856#2:149\n766#2:150\n857#2,2:151\n766#2:153\n857#2,2:154\n1#3:142\n1#3:148\n*S KotlinDebug\n*F\n+ 1 FavoriteTagsSyncManager.kt\ncom/sportsvanceds/core/favorites/tags/FavoriteTagsSyncManager\n*L\n48#1:113\n48#1:114,2\n50#1:116\n50#1:117,3\n54#1:120\n54#1:121,3\n59#1:124,8\n80#1:132,9\n80#1:141\n80#1:143\n80#1:144\n85#1:145\n86#1:146,2\n85#1:149\n101#1:150\n101#1:151,2\n103#1:153\n103#1:154,2\n80#1:142\n*E\n"
.end annotation


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final cleanUpManager:Lcom/sportsvanced/modules/core/cache/ICleanUpManager;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private final repository:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final sportEtalonConfig:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentEtalonConfig:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/sportsvanced/modules/core/cache/ICleanUpManager;Ldagger/Lazy;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;",
            ">;",
            "Lcom/sportsvanced/modules/core/cache/ICleanUpManager;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dao"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreferences"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sportEtalonConfig"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentEtalonConfig"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cleanUpManager"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "tag"

    move-object v0, p0

    move-object v1, p1

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/user/AppPreferences;Ljava/lang/String;)V

    .line 27
    iput-object v7, v6, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    iput-object v8, v6, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    .line 32
    iput-object v9, v6, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 33
    iput-object v10, v6, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->sportEtalonConfig:Ljavax/inject/Provider;

    .line 34
    iput-object v11, v6, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->tournamentEtalonConfig:Ljavax/inject/Provider;

    .line 35
    iput-object v12, v6, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->cleanUpManager:Lcom/sportsvanced/modules/core/cache/ICleanUpManager;

    .line 36
    iput-object v13, v6, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->repository:Ldagger/Lazy;

    return-void
.end method

.method public static final synthetic access$completeTournamentsWithTagId(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->completeTournamentsWithTagId(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final completeTournamentsWithTagId(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$completeTournamentsWithTagId$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$completeTournamentsWithTagId$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$completeTournamentsWithTagId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$completeTournamentsWithTagId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$completeTournamentsWithTagId$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$completeTournamentsWithTagId$1;-><init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$completeTournamentsWithTagId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 79
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$completeTournamentsWithTagId$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$completeTournamentsWithTagId$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    .line 1603
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1611
    check-cast v5, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 81
    invoke-virtual {v5}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getType()I

    move-result v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_4

    invoke-virtual {v5}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getObjectId()J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-lez v6, :cond_4

    invoke-virtual {v5}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getObjectId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    if-eqz v5, :cond_3

    .line 1611
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 83
    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v4

    if-eqz p2, :cond_b

    .line 84
    iget-object p2, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->repository:Ldagger/Lazy;

    invoke-interface {p2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;

    iput-object p1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$completeTournamentsWithTagId$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$completeTournamentsWithTagId$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;->getTournamentsData(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    .line 79
    :cond_6
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 85
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 86
    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;

    .line 86
    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;->getId()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getObjectId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_9

    move v6, v4

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_8

    goto :goto_6

    :cond_a
    move-object v5, v3

    :goto_6
    check-cast v5, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;

    if-eqz v5, :cond_7

    .line 87
    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;->getTagId()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setTagId(J)V

    goto :goto_4

    :cond_b
    return-object p1
.end method

.method private final filterFavoritesByApplicationType(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;"
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    .line 109
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto/16 :goto_4

    .line 103
    :pswitch_1
    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 104
    invoke-virtual {v4}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getType()I

    move-result v5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    .line 105
    invoke-virtual {v4}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getCategoryId()J

    move-result-wide v4

    iget-object v6, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->tournamentEtalonConfig:Ljavax/inject/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_0

    .line 857
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 100
    :pswitch_2
    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 101
    invoke-virtual {v4}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getCategoryId()J

    move-result-wide v4

    iget-object v6, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->sportEtalonConfig:Ljavax/inject/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    if-eqz v4, :cond_2

    .line 857
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_4
    :pswitch_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public addLocalFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->replaceAll(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public addRemoteFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->repository:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;->addFavoriteTags(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChanges()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "*>;>;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public getLocalIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$getLocalIds$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$getLocalIds$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$getLocalIds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$getLocalIds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$getLocalIds$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$getLocalIds$1;-><init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$getLocalIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 47
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$getLocalIds$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$getLocalIds$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iput-object p0, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$getLocalIds$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$getLocalIds$1;->label:I

    invoke-static {p1, v4, v0, v5, v4}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTags$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    .line 47
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 48
    invoke-virtual {v8}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-lez v8, :cond_6

    move v8, v5

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_5

    .line 857
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 49
    :cond_7
    iput-object v4, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$getLocalIds$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$getLocalIds$1;->label:I

    invoke-direct {v2, v6, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->completeTournamentsWithTagId(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 47
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 50
    invoke-virtual {v1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    return-object v0
.end method

.method public loadRemoteFavorites(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$loadRemoteFavorites$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$loadRemoteFavorites$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$loadRemoteFavorites$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$loadRemoteFavorites$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$loadRemoteFavorites$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$loadRemoteFavorites$1;-><init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$loadRemoteFavorites$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 53
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$loadRemoteFavorites$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$loadRemoteFavorites$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->repository:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;

    iput-object p0, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$loadRemoteFavorites$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager$loadRemoteFavorites$1;->label:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;->getFavorites(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    .line 53
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Tag;

    .line 54
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Tag;->getTagFragment()Lcom/sportsvanced/graphql/fragment/TagFragment;

    move-result-object v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v3, v6}, Lcom/sportsvanced/modules/core/util/extensions/graphql/TagQueriesKt;->toFavorite$default(Lcom/sportsvanced/graphql/fragment/TagFragment;JILjava/lang/Object;)Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-result-object v2

    .line 1621
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 55
    :cond_4
    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->filterFavoritesByApplicationType(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 1655
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1656
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1657
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1658
    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 59
    invoke-virtual {v3}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    .line 1659
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1660
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v1
.end method

.method public onUserFavoritesChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 75
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->cleanUpManager:Lcom/sportsvanced/modules/core/cache/ICleanUpManager;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/cache/ICleanUpManager;->cleanUpOnUserFavoritesChanged()V

    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public removeRemoteFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;->repository:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/repositories/FavoriteTagsRemoteRepository;->removeFavoriteTags(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
