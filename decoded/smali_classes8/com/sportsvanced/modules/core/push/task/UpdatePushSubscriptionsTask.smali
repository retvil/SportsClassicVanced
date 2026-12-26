.class public final Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;
.super Ljava/lang/Object;
.source "UpdatePushSubscriptionsTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$Companion;,
        Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUpdatePushSubscriptionsTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpdatePushSubscriptionsTask.kt\ncom/sportsvanceds/core/push/task/UpdatePushSubscriptionsTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,138:1\n1#2:139\n1360#3:140\n1446#3,5:141\n766#3:146\n857#3,2:147\n766#3:149\n857#3,2:150\n*S KotlinDebug\n*F\n+ 1 UpdatePushSubscriptionsTask.kt\ncom/sportsvanceds/core/push/task/UpdatePushSubscriptionsTask\n*L\n89#1:140\n89#1:141,5\n121#1:146\n121#1:147,2\n128#1:149\n128#1:150,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$Companion;


# instance fields
.field private final api:Lcom/sportsvanced/modules/core/api/PushApiWrapper;

.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

.field private final favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private final matchCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final myFavTeam:Lcom/sportsvanced/modules/core/util/MyFavTeam;

.field private final pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

.field private final teamEtalonConfig:Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

.field private final tournamentEtalonConfig:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->Companion:Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/api/PushApiWrapper;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;Lcom/sportsvanced/modules/core/util/MyFavTeam;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushPrefs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favMatchManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoriesManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamEtalonConfig"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentEtalonConfig"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myFavTeam"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->api:Lcom/sportsvanced/modules/core/api/PushApiWrapper;

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    .line 23
    iput-object p3, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    .line 24
    iput-object p4, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    .line 25
    iput-object p5, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    .line 26
    iput-object p6, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 27
    iput-object p7, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->teamEtalonConfig:Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

    .line 28
    iput-object p8, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->tournamentEtalonConfig:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    .line 29
    iput-object p9, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->myFavTeam:Lcom/sportsvanced/modules/core/util/MyFavTeam;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Long;

    .line 31
    sget-object p2, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide p2, p2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    sget-object p2, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide p2, p2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->matchCategories:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getLocalMatchIds(Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->getLocalMatchIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getLocalMatchIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$getLocalMatchIds$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$getLocalMatchIds$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$getLocalMatchIds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$getLocalMatchIds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$getLocalMatchIds$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$getLocalMatchIds$1;-><init>(Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$getLocalMatchIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 88
    iget v2, v0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$getLocalMatchIds$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$getLocalMatchIds$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$getLocalMatchIds$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$getLocalMatchIds$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    iget-object p1, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->matchCategories:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1360
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1446
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p0

    move-object v4, v2

    move-object v2, p1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 1447
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 90
    iget-object p1, v5, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    .line 91
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    .line 92
    invoke-direct {v5}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->getSkipMatchTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    .line 90
    iput-object v5, v0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$getLocalMatchIds$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$getLocalMatchIds$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$getLocalMatchIds$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$getLocalMatchIds$1;->label:I

    invoke-virtual {p1, v6, v7, v0}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->getMatchIds(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 1447
    check-cast p1, Ljava/lang/Iterable;

    .line 1448
    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    .line 1450
    :cond_4
    check-cast v4, Ljava/util/List;

    return-object v4
.end method

.method private final getLocalTagIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    .line 113
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :pswitch_1
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Long;

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->tournamentEtalonConfig:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getTournamentTagId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->tournamentEtalonConfig:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getUberTournamentTagId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v6, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v6

    :goto_1
    aput-object v0, p1, v3

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->myFavTeam:Lcom/sportsvanced/modules/core/util/MyFavTeam;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/MyFavTeam;->getTagId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-lez v2, :cond_2

    move v1, v3

    :cond_2
    if-eqz v1, :cond_3

    move-object v6, v0

    :cond_3
    const/4 v0, 0x2

    aput-object v6, p1, v0

    .line 107
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    .line 105
    :pswitch_2
    iget-object p1, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->teamEtalonConfig:Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;->getTeamTagId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_2
    return-object p1

    .line 103
    :pswitch_3
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTagIds$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getSkipMatchTime()J
    .locals 4

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x240c8400

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private final getToAdd(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 118
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 119
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 121
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 121
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    .line 857
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private final getToRemove(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 125
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 126
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p2

    .line 128
    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    .line 766
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 128
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    .line 857
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;

    iget v3, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;-><init>(Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 33
    iget v4, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->label:I

    const/4 v6, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v4, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->I$1:I

    iget v5, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->I$0:I

    iget-object v8, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v1, v5

    move v5, v6

    move-object v6, v9

    move-object v7, v11

    move-object v15, v12

    const/16 v16, 0x0

    goto/16 :goto_a

    :pswitch_1
    iget v4, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->I$1:I

    iget v9, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->I$0:I

    iget-object v10, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v5, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/core/api/model/Subscriptions;

    iget-object v7, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v1, v6

    goto/16 :goto_8

    :pswitch_2
    iget-object v4, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/core/api/model/Subscriptions;

    iget-object v8, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v4, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/core/api/model/Subscriptions;

    iget-object v7, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v5

    move-object v5, v4

    goto/16 :goto_5

    :pswitch_4
    iget-object v4, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/core/api/model/Subscriptions;

    iget-object v5, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-object v4, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v4

    goto :goto_3

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    iget-object v1, v0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->getPushToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_11

    .line 40
    iget-object v4, v0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->api:Lcom/sportsvanced/modules/core/api/PushApiWrapper;

    iput-object v0, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->label:I

    invoke-virtual {v4, v1, v2}, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->getAllSubscriptions(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_3
    move-object v7, v0

    move-object v5, v1

    move-object v1, v4

    .line 33
    :goto_3
    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/core/api/model/Subscriptions;

    .line 42
    iput-object v7, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->label:I

    invoke-direct {v7, v2}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->getLocalMatchIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    .line 33
    :cond_4
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 43
    iget-object v8, v7, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iput-object v7, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$3:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->label:I

    invoke-virtual {v8, v2}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getPushSubscriptionsIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_5
    move-object v9, v7

    move-object v7, v4

    move-object/from16 v23, v5

    move-object v5, v1

    move-object v1, v8

    move-object/from16 v8, v23

    .line 33
    :goto_5
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 44
    iput-object v9, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$4:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->label:I

    invoke-direct {v9, v2}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->getLocalTagIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    .line 33
    :cond_6
    :goto_6
    check-cast v1, Ljava/util/List;

    .line 47
    invoke-virtual {v7}, Lcom/sportsvanced/modules/core/api/model/Subscriptions;->getTags()Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v1, v10}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->getToAdd(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    const/16 v11, 0x3e8

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    .line 48
    invoke-virtual {v7}, Lcom/sportsvanced/modules/core/api/model/Subscriptions;->getEvents()Ljava/util/List;

    move-result-object v12

    invoke-direct {v9, v5, v12}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->getToAdd(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    .line 49
    invoke-virtual {v7}, Lcom/sportsvanced/modules/core/api/model/Subscriptions;->getCategories()Ljava/util/List;

    move-result-object v13

    invoke-direct {v9, v4, v13}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->getToAdd(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    .line 50
    invoke-static {v13, v11}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    .line 53
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    .line 54
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    .line 55
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v11

    move-object v14, v4

    move-object v15, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v11

    move-object v11, v12

    const/4 v4, 0x0

    move-object v12, v10

    move-object v10, v13

    move-object v13, v1

    :goto_7
    if-ge v4, v9, :cond_b

    .line 59
    invoke-static {v12, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_7
    move-object/from16 v19, v1

    .line 60
    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_8
    move-object/from16 v20, v1

    .line 61
    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_9
    move-object/from16 v21, v1

    .line 63
    iget-object v1, v8, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->api:Lcom/sportsvanced/modules/core/api/PushApiWrapper;

    iput-object v8, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$7:Ljava/lang/Object;

    iput-object v10, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$8:Ljava/lang/Object;

    iput v9, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->I$0:I

    iput v4, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->I$1:I

    const/4 v6, 0x5

    iput v6, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->label:I

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v22, v2

    invoke-virtual/range {v17 .. v22}, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->addSubscriptions(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_a
    const/4 v1, 0x1

    :goto_8
    add-int/2addr v4, v1

    move v6, v1

    goto :goto_7

    .line 67
    :cond_b
    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/api/model/Subscriptions;->getTags()Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v13, v1}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->getToRemove(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v4, 0x3e8

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 68
    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/api/model/Subscriptions;->getEvents()Ljava/util/List;

    move-result-object v6

    invoke-direct {v8, v15, v6}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->getToRemove(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 69
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    .line 70
    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/api/model/Subscriptions;->getCategories()Ljava/util/List;

    move-result-object v5

    invoke-direct {v8, v14, v5}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->getToRemove(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 71
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    .line 74
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    .line 75
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    .line 76
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object v15, v8

    move-object v8, v4

    move-object v4, v1

    move v1, v5

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v1, :cond_10

    .line 80
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_c
    move-object v11, v9

    .line 81
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_d
    move-object v12, v9

    .line 82
    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_e
    move-object v13, v9

    .line 84
    iget-object v9, v15, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;->api:Lcom/sportsvanced/modules/core/api/PushApiWrapper;

    iput-object v15, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$4:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$5:Ljava/lang/Object;

    iput-object v14, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$6:Ljava/lang/Object;

    iput-object v14, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$7:Ljava/lang/Object;

    iput-object v14, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->L$8:Ljava/lang/Object;

    iput v1, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->I$0:I

    iput v5, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->I$1:I

    const/4 v10, 0x6

    iput v10, v2, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask$run$1;->label:I

    move-object v10, v7

    move-object/from16 v16, v14

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->removeSubscriptions(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_f

    return-object v3

    :cond_f
    move-object v10, v4

    move v4, v5

    const/4 v5, 0x1

    :goto_a
    add-int/2addr v4, v5

    move v5, v4

    move-object v4, v10

    goto :goto_9

    .line 86
    :cond_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 37
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Push token isn\'t set"

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
