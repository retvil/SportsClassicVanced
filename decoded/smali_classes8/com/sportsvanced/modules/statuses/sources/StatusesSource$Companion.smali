.class public final Lcom/sportsvanced/modules/statuses/sources/StatusesSource$Companion;
.super Ljava/lang/Object;
.source "StatusesSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/statuses/sources/StatusesSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearUserCache()V
    .locals 4

    .line 292
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Delete;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/language/Delete;-><init>()V

    const-class v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    .line 293
    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Delete;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 294
    sget-object v2, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "MY"

    invoke-virtual {v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->execute()V

    return-void
.end method
