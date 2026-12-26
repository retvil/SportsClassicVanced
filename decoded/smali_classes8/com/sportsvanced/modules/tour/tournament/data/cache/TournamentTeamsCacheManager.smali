.class public final Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;
.super Ljava/lang/Object;
.source "TournamentTeamsCacheManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentTeamsCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentTeamsCacheManager.kt\ncom/sportsvanceds/tour/tournament/data/cache/TournamentTeamsCacheManager\n+ 2 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,71:1\n107#2:72\n108#2,22:82\n318#3,9:73\n327#3,2:104\n*S KotlinDebug\n*F\n+ 1 TournamentTeamsCacheManager.kt\ncom/sportsvanceds/tour/tournament/data/cache/TournamentTeamsCacheManager\n*L\n46#1:72\n46#1:82,22\n46#1:73,9\n46#1:104,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$Companion;


# instance fields
.field private final db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

.field private final mapper:Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;

.field private final prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;->Companion:Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;->mapper:Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;

    .line 28
    invoke-static {p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->forDefault(Landroid/content/Context;)Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    const-string p2, "forDefault(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    .line 29
    const-class p1, Lcom/sportsvanced/modules/storage/SportsDatabase;

    invoke-static {p1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getDatabase(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object p1

    const-string p2, "getDatabase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    return-void
.end method

.method public static final synthetic access$getMapper$p(Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;)Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;->mapper:Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;

    return-object p0
.end method

.method private final clearCache(Ljava/lang/String;)V
    .locals 3

    .line 61
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Delete;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/language/Delete;-><init>()V

    const-class v1, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Delete;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 63
    sget-object v2, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {v2, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->execute()V

    return-void
.end method


# virtual methods
.method public final cacheTable(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;)Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;
    .locals 2

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefsKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "table"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;->expired(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 37
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;->clearCache(Ljava/lang/String;)V

    .line 39
    :cond_0
    iget-object p2, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;->mapper:Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;

    invoke-virtual {p2, p1, p3}, Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;->map(Ljava/lang/String;Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;)Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    .line 41
    iget-object p2, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    return-object p3
.end method

.method public final expired(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "prefsKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;J)J

    move-result-wide v0

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x112a880

    cmp-long p1, v2, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final queryTournamentTableCache(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 319
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v3, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$queryTournamentTableCache$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p1, p0}, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$queryTournamentTableCache$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;)V

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 119
    new-instance v0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$queryTournamentTableCache$$inlined$inAsyncTransaction$2;

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$queryTournamentTableCache$$inlined$inAsyncTransaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 120
    new-instance v0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$queryTournamentTableCache$$inlined$inAsyncTransaction$3;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$queryTournamentTableCache$$inlined$inAsyncTransaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance v0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$queryTournamentTableCache$$inlined$inAsyncTransaction$4;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$queryTournamentTableCache$$inlined$inAsyncTransaction$4;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method
