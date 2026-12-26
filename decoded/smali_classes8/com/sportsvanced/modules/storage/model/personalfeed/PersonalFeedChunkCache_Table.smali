.class public final Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;
.super Lcom/raizlabs/android/dbflow/structure/ModelAdapter;
.source "PersonalFeedChunkCache_Table.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/raizlabs/android/dbflow/structure/ModelAdapter<",
        "Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

.field public static final fromObjectId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final fromObjectTimestamp:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final fromObjectType:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final lastItemId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final lastItemTimestamp:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final lastItemType:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 31
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "id"

    const-class v2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-direct {v0, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 33
    new-instance v1, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "fromObjectId"

    invoke-direct {v1, v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->fromObjectId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 35
    new-instance v3, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v4, "fromObjectType"

    invoke-direct {v3, v2, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v3, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->fromObjectType:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 37
    new-instance v4, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v5, "fromObjectTimestamp"

    invoke-direct {v4, v2, v5}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v4, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->fromObjectTimestamp:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 39
    new-instance v5, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v6, "lastItemId"

    invoke-direct {v5, v2, v6}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v5, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->lastItemId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 41
    new-instance v6, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v7, "lastItemType"

    invoke-direct {v6, v2, v7}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v6, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->lastItemType:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 43
    new-instance v7, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v8, "lastItemTimestamp"

    invoke-direct {v7, v2, v8}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v7, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->lastItemTimestamp:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const/4 v2, 0x7

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    const/4 v8, 0x0

    aput-object v0, v2, v8

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v4, v2, v0

    const/4 v0, 0x4

    aput-object v5, v2, v0

    const/4 v0, 0x5

    aput-object v6, v2, v0

    const/4 v0, 0x6

    aput-object v7, v2, v0

    .line 45
    sput-object v2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    return-void
.end method

.method public constructor <init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)V

    return-void
.end method

.method public final bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)V
    .locals 3

    const/4 v0, 0x1

    .line 172
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;I)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;I)V

    return-void
.end method

.method public final bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;I)V
    .locals 3

    add-int/lit8 v0, p3, 0x1

    .line 141
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getFromObjectId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x2

    .line 142
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getFromObjectType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 143
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getFromObjectTimestamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x4

    .line 144
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getLastItemId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    .line 145
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getLastItemType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 p3, p3, 0x6

    .line 146
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getLastItemTimestamp()J

    move-result-wide v0

    invoke-interface {p1, p3, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)V

    return-void
.end method

.method public final bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)V
    .locals 3

    .line 152
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 153
    invoke-virtual {p0, p1, p2, v2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;I)V

    return-void
.end method

.method public bridge synthetic bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)V

    return-void
.end method

.method public final bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)V
    .locals 3

    .line 159
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 160
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getFromObjectId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 161
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getFromObjectType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 162
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getFromObjectTimestamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x5

    .line 163
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getLastItemId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x6

    .line 164
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getLastItemType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x7

    .line 165
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getLastItemTimestamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x8

    .line 166
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public final createSingleModelSaver()Lcom/raizlabs/android/dbflow/sql/saveable/ModelSaver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/raizlabs/android/dbflow/sql/saveable/ModelSaver<",
            "Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;",
            ">;"
        }
    .end annotation

    .line 114
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;-><init>()V

    return-object v0
.end method

.method public bridge synthetic delete(Ljava/lang/Object;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->delete(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)Z

    move-result p1

    return p1
.end method

.method public final delete(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)Z
    .locals 3

    .line 230
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->delete(Ljava/lang/Object;)Z

    move-result v0

    .line 231
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getMeta()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 232
    const-class v1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 233
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getMeta()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->deleteAll(Ljava/util/Collection;)V

    :cond_0
    const/4 v1, 0x0

    .line 235
    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->setMeta(Ljava/util/List;)V

    return v0
.end method

.method public bridge synthetic exists(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->exists(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final exists(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 4

    .line 214
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    new-array v0, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 215
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->selectCountOf([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-class v2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    .line 216
    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 217
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 218
    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->hasData(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public bridge synthetic getAutoIncrementingId(Ljava/lang/Object;)Ljava/lang/Number;
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method public final getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)Ljava/lang/Number;
    .locals 2

    .line 104
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final getCompiledStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `PersonalFeedChunkCache`(`id`,`fromObjectId`,`fromObjectType`,`fromObjectTimestamp`,`lastItemId`,`lastItemType`,`lastItemTimestamp`) VALUES (?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final getCreationQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CREATE TABLE IF NOT EXISTS `PersonalFeedChunkCache`(`id` INTEGER PRIMARY KEY AUTOINCREMENT, `fromObjectId` TEXT, `fromObjectType` TEXT, `fromObjectTimestamp` INTEGER, `lastItemId` TEXT, `lastItemType` TEXT, `lastItemTimestamp` INTEGER)"

    return-object v0
.end method

.method public final getDeleteStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DELETE FROM `PersonalFeedChunkCache` WHERE `id`=?"

    return-object v0
.end method

.method public final getInsertStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `PersonalFeedChunkCache`(`fromObjectId`,`fromObjectType`,`fromObjectTimestamp`,`lastItemId`,`lastItemType`,`lastItemTimestamp`) VALUES (?,?,?,?,?,?)"

    return-object v0
.end method

.method public final getModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;",
            ">;"
        }
    .end annotation

    .line 53
    const-class v0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    return-object v0
.end method

.method public bridge synthetic getPrimaryConditionClause(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    return-object p1
.end method

.method public final getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 4

    .line 223
    invoke-static {}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->clause()Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object v0

    .line 224
    sget-object v1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->and(Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    return-object v0
.end method

.method public final getTableName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "`PersonalFeedChunkCache`"

    return-object v0
.end method

.method public final getUpdateStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "UPDATE `PersonalFeedChunkCache` SET `id`=?,`fromObjectId`=?,`fromObjectType`=?,`fromObjectTimestamp`=?,`lastItemId`=?,`lastItemType`=?,`lastItemTimestamp`=? WHERE `id`=?"

    return-object v0
.end method

.method public bridge synthetic insert(Ljava/lang/Object;)J
    .locals 2

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->insert(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final insert(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)J
    .locals 3

    .line 262
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->insert(Ljava/lang/Object;)J

    move-result-wide v0

    .line 263
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getMeta()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 264
    const-class v2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-static {v2}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v2

    .line 265
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getMeta()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->insertAll(Ljava/util/Collection;)V

    :cond_0
    return-wide v0
.end method

.method public bridge synthetic loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)V

    return-void
.end method

.method public final loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)V
    .locals 2

    const-string v0, "id"

    .line 202
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->setId(J)V

    const-string v0, "fromObjectId"

    .line 203
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->setFromObjectId(Ljava/lang/String;)V

    const-string v0, "fromObjectType"

    .line 204
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->setFromObjectType(Ljava/lang/String;)V

    const-string v0, "fromObjectTimestamp"

    .line 205
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->setFromObjectTimestamp(J)V

    const-string v0, "lastItemId"

    .line 206
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->setLastItemId(Ljava/lang/String;)V

    const-string v0, "lastItemType"

    .line 207
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->setLastItemType(Ljava/lang/String;)V

    const-string v0, "lastItemTimestamp"

    .line 208
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->setLastItemTimestamp(J)V

    .line 209
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getMeta()Ljava/util/List;

    return-void
.end method

.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 27
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->newInstance()Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance()Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;
    .locals 1

    .line 63
    new-instance v0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;-><init>()V

    return-object v0
.end method

.method public bridge synthetic save(Ljava/lang/Object;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->save(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic save(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->save(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final save(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)Z
    .locals 2

    .line 252
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->save(Ljava/lang/Object;)Z

    move-result v0

    .line 253
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getMeta()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 254
    const-class v1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 255
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getMeta()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->saveAll(Ljava/util/Collection;)V

    :cond_0
    return v0
.end method

.method public final save(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 2

    .line 282
    invoke-super {p0, p1, p2}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->save(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result v0

    .line 283
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getMeta()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 284
    const-class v1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 285
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getMeta()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->saveAll(Ljava/util/Collection;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V

    :cond_0
    return v0
.end method

.method public bridge synthetic update(Ljava/lang/Object;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->update(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)Z

    move-result p1

    return p1
.end method

.method public final update(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)Z
    .locals 2

    .line 272
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->update(Ljava/lang/Object;)Z

    move-result v0

    .line 273
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getMeta()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 274
    const-class v1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 275
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getMeta()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->updateAll(Ljava/util/Collection;)V

    :cond_0
    return v0
.end method

.method public bridge synthetic updateAutoIncrement(Ljava/lang/Object;Ljava/lang/Number;)V
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;Ljava/lang/Number;)V

    return-void
.end method

.method public final updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;Ljava/lang/Number;)V
    .locals 2

    .line 99
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->setId(J)V

    return-void
.end method
