.class final Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache$meta$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PersonalFeedChunkCache.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/raizlabs/android/dbflow/sql/queriable/ModelQueriable<",
        "Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonalFeedChunkCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalFeedChunkCache.kt\ncom/sportsvanceds/storage/model/personalfeed/PersonalFeedChunkCache$meta$2\n+ 2 QueryExtensions.kt\ncom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt\n*L\n1#1,34:1\n39#2:35\n*S KotlinDebug\n*F\n+ 1 PersonalFeedChunkCache.kt\ncom/sportsvanceds/storage/model/personalfeed/PersonalFeedChunkCache$meta$2\n*L\n32#1:35\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache$meta$2;->this$0:Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/raizlabs/android/dbflow/sql/queriable/ModelQueriable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/raizlabs/android/dbflow/sql/queriable/ModelQueriable<",
            "Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 39
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->select([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-string v1, "SQLite.select()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->from(Lcom/raizlabs/android/dbflow/sql/language/Select;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->parentChunkId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v2, "parentChunkId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache$meta$2;->this$0:Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->where(Lcom/raizlabs/android/dbflow/sql/language/From;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 31
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache$meta$2;->invoke()Lcom/raizlabs/android/dbflow/sql/queriable/ModelQueriable;

    move-result-object v0

    return-object v0
.end method
