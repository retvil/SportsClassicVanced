.class public final Lcom/sportsvanced/update/TransferSvFavoritesMigration;
.super Ljava/lang/Object;
.source "TransferSvFavoritesMigration.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/update/TransferSvFavoritesMigration$Companion;,
        Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransferSvFavoritesMigration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransferSvFavoritesMigration.kt\ncom/sportsvanced/TransferSvFavoritesMigration\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,207:1\n766#2:208\n857#2,2:209\n766#2:211\n857#2,2:212\n1855#2:214\n766#2:216\n857#2,2:217\n1856#2:219\n1#3:215\n*S KotlinDebug\n*F\n+ 1 TransferSvFavoritesMigration.kt\ncom/sportsvanced/TransferSvFavoritesMigration\n*L\n34#1:208\n34#1:209,2\n39#1:211\n39#1:212,2\n45#1:214\n53#1:216\n53#1:217,2\n45#1:219\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/update/TransferSvFavoritesMigration$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private final playersAndTeamsTransferred$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final tournamentApi:Lcom/sportsvanced/modules/match/api/TournamentApi;

.field private final tournamentsTransferred$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 24
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "playersAndTeamsTransferred"

    const-string v3, "getPlayersAndTeamsTransferred()Z"

    const-class v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 25
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "tournamentsTransferred"

    const-string v3, "getTournamentsTransferred()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->Companion:Lcom/sportsvanced/update/TransferSvFavoritesMigration$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Landroid/content/Context;Lcom/sportsvanced/modules/match/api/TournamentApi;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "favTagManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentApi"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->context:Landroid/content/Context;

    .line 21
    iput-object p3, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->tournamentApi:Lcom/sportsvanced/modules/match/api/TournamentApi;

    .line 24
    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p1, "getPreferences(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "svPlayersAndTeamsTransferred"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->playersAndTeamsTransferred$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 25
    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "svTournamentsTransferred"

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->tournamentsTransferred$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/update/TransferSvFavoritesMigration;)Landroid/content/Context;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getFavTagManager$p(Lcom/sportsvanced/update/TransferSvFavoritesMigration;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-object p0
.end method

.method public static final synthetic access$getTournamentApi$p(Lcom/sportsvanced/update/TransferSvFavoritesMigration;)Lcom/sportsvanced/modules/match/api/TournamentApi;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->tournamentApi:Lcom/sportsvanced/modules/match/api/TournamentApi;

    return-object p0
.end method

.method public static final synthetic access$readFavorites(Lcom/sportsvanced/update/TransferSvFavoritesMigration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->readFavorites(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setTournamentsTransferred(Lcom/sportsvanced/update/TransferSvFavoritesMigration;Z)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->setTournamentsTransferred(Z)V

    return-void
.end method

.method public static final synthetic access$transferPlayersAndTeams(Lcom/sportsvanced/update/TransferSvFavoritesMigration;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->transferPlayersAndTeams(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$transferTournaments(Lcom/sportsvanced/update/TransferSvFavoritesMigration;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->transferTournaments(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getPlayersAndTeamsTransferred()Z
    .locals 3

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->playersAndTeamsTransferred$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getTournamentsTransferred()Z
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->tournamentsTransferred$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final readFavorites(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;

    iget v1, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;-><init>(Lcom/sportsvanced/update/TransferSvFavoritesMigration;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 124
    iget v2, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 126
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$2;-><init>(Lcom/sportsvanced/update/TransferSvFavoritesMigration;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    return-object v0
.end method

.method private final setPlayersAndTeamsTransferred(Z)V
    .locals 3

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->playersAndTeamsTransferred$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setTournamentsTransferred(Z)V
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->tournamentsTransferred$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final transferPlayersAndTeams(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;

    iget v2, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;-><init>(Lcom/sportsvanced/update/TransferSvFavoritesMigration;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 44
    iget v4, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v4, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/update/TransferSvFavoritesMigration;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v9, v6

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    iget-object v8, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/sportsvanced/update/TransferSvFavoritesMigration;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v4, v8

    move-object v8, v9

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;

    .line 46
    invoke-virtual {v8}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->getType()I

    move-result v9

    if-eq v9, v7, :cond_5

    const/4 v10, 0x3

    if-ne v9, v10, :cond_4

    move v9, v6

    goto :goto_2

    .line 49
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_5
    move v9, v7

    .line 52
    :goto_2
    invoke-virtual {v8}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->getFlagIds()Ljava/util/List;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v7

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_6
    move-object v10, v5

    :goto_3
    if-nez v10, :cond_a

    .line 53
    invoke-virtual {v8}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->getFlagId()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 766
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v13, :cond_8

    move v13, v7

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_7

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v10, v11

    .line 55
    :cond_a
    new-instance v15, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-object v11, v15

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object v6, v15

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

    .line 56
    invoke-virtual {v8}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->getObjectId()J

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setObjectId(J)V

    .line 57
    invoke-virtual {v8}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setName(Ljava/lang/String;)V

    .line 58
    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setFlagIds([I)V

    .line 59
    invoke-virtual {v8}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->getTag()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setTagId(J)V

    .line 60
    invoke-virtual {v8}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->getTime()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setTime(J)V

    .line 61
    invoke-virtual {v8}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->getImageUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setImageUrl(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v6, v9}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setType(I)V

    .line 63
    sget-object v8, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v8, v8, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    invoke-virtual {v6, v8, v9}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setCategoryId(J)V

    .line 65
    iget-object v8, v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v9

    iput-object v4, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;->L$2:Ljava/lang/Object;

    iput v7, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;->label:I

    invoke-virtual {v8, v9, v10, v1}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->isTagFavorite(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_b

    return-object v3

    :cond_b
    move-object/from16 v29, v4

    move-object v4, v0

    move-object v0, v8

    move-object/from16 v8, v29

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    .line 66
    iget-object v0, v8, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iput-object v8, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;->L$2:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferPlayersAndTeams$1;->label:I

    invoke-virtual {v0, v6, v1}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->add(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_c
    const/4 v9, 0x2

    :cond_d
    :goto_7
    move-object v0, v4

    move-object v4, v8

    move v6, v9

    goto/16 :goto_1

    .line 69
    :cond_e
    invoke-direct {v4, v7}, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->setPlayersAndTeamsTransferred(Z)V

    .line 70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final transferTournaments(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$1;

    iget v1, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$1;-><init>(Lcom/sportsvanced/update/TransferSvFavoritesMigration;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 72
    iget v2, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    :try_start_1
    new-instance p2, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;

    const/4 v2, 0x0

    invoke-direct {p2, p1, p0, v2}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;-><init>(Ljava/util/List;Lcom/sportsvanced/update/TransferSvFavoritesMigration;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    .line 120
    :goto_1
    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p2, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 122
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final transfer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;

    iget v1, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;-><init>(Lcom/sportsvanced/update/TransferSvFavoritesMigration;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 27
    iget v2, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/update/TransferSvFavoritesMigration;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/update/TransferSvFavoritesMigration;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->getPlayersAndTeamsTransferred()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->getTournamentsTransferred()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 30
    :cond_5
    iput-object p0, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;->label:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->readFavorites(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v7, p0

    .line 27
    :goto_1
    move-object v2, p1

    check-cast v2, Ljava/util/List;

    .line 32
    invoke-direct {v7}, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->getPlayersAndTeamsTransferred()Z

    move-result p1

    if-nez p1, :cond_b

    .line 34
    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;

    .line 34
    invoke-virtual {v10}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->getType()I

    move-result v11

    if-eq v11, v4, :cond_9

    invoke-virtual {v10}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->getType()I

    move-result v10

    if-ne v10, v6, :cond_8

    goto :goto_3

    :cond_8
    move v10, v3

    goto :goto_4

    :cond_9
    :goto_3
    move v10, v6

    :goto_4
    if-eqz v10, :cond_7

    .line 857
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 35
    :cond_a
    iput-object v7, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;->label:I

    invoke-direct {v7, v8, v0}, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->transferPlayersAndTeams(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 38
    :cond_b
    :goto_5
    invoke-direct {v7}, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->getTournamentsTransferred()Z

    move-result p1

    if-nez p1, :cond_10

    .line 39
    check-cast v2, Ljava/lang/Iterable;

    .line 766
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;

    .line 39
    invoke-virtual {v9}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->getType()I

    move-result v9

    if-ne v9, v5, :cond_d

    move v9, v6

    goto :goto_7

    :cond_d
    move v9, v3

    :goto_7
    if-eqz v9, :cond_c

    .line 857
    invoke-interface {p1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    .line 40
    iput-object v2, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transfer$1;->label:I

    invoke-direct {v7, p1, v0}, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->transferTournaments(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    return-object v1

    .line 42
    :cond_f
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
