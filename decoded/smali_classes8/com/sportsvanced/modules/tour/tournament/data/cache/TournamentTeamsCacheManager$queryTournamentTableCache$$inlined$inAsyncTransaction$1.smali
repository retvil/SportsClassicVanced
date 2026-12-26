.class public final Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$queryTournamentTableCache$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;->queryTournamentTableCache(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 TournamentTeamsCacheManager.kt\ncom/sportsvanceds/tour/tournament/data/cache/TournamentTeamsCacheManager\n*L\n1#1,147:1\n47#2,5:148\n*E\n"
.end annotation


# instance fields
.field final synthetic $cacheKey$inlined:Ljava/lang/String;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$queryTournamentTableCache$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$queryTournamentTableCache$$inlined$inAsyncTransaction$1;->$cacheKey$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$queryTournamentTableCache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 5

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$queryTournamentTableCache$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 150
    sget-object v3, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    iget-object v4, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$queryTournamentTableCache$$inlined$inAsyncTransaction$1;->$cacheKey$inlined:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/Where;->querySingle()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 148
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 152
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager$queryTournamentTableCache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;

    invoke-static {v1}, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;->access$getMapper$p(Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;)Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;->map(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;

    move-result-object v0

    .line 118
    :goto_0
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
