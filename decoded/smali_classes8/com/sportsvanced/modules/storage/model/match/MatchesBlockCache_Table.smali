.class public final Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;
.super Lcom/raizlabs/android/dbflow/structure/ModelAdapter;
.source "MatchesBlockCache_Table.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/raizlabs/android/dbflow/structure/ModelAdapter<",
        "Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

.field public static final id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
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
    .locals 4

    .line 31
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "id"

    const-class v2, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    invoke-direct {v0, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 33
    new-instance v1, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "key"

    invoke-direct {v1, v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    .line 35
    sput-object v2, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    return-void
.end method

.method public constructor <init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)V

    return-void
.end method

.method public final bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)V
    .locals 3

    const/4 v0, 0x1

    .line 130
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;I)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;I)V

    return-void
.end method

.method public final bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;I)V
    .locals 0

    add-int/lit8 p3, p3, 0x1

    .line 111
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)V

    return-void
.end method

.method public final bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)V
    .locals 3

    .line 117
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 118
    invoke-virtual {p0, p1, p2, v2}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;I)V

    return-void
.end method

.method public bridge synthetic bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)V

    return-void
.end method

.method public final bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)V
    .locals 3

    .line 123
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 124
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 125
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getId()J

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
            "Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;",
            ">;"
        }
    .end annotation

    .line 89
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;-><init>()V

    return-object v0
.end method

.method public bridge synthetic delete(Ljava/lang/Object;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->delete(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)Z

    move-result p1

    return p1
.end method

.method public final delete(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)Z
    .locals 3

    .line 183
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->delete(Ljava/lang/Object;)Z

    move-result v0

    .line 184
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getMatches()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 185
    const-class v1, Lcom/sportsvanced/modules/storage/model/match/MatchCache;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 186
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getMatches()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->deleteAll(Ljava/util/Collection;)V

    :cond_0
    const/4 v1, 0x0

    .line 188
    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->setMatches(Ljava/util/List;)V

    return v0
.end method

.method public bridge synthetic exists(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->exists(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final exists(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 4

    .line 167
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    new-array v0, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 168
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->selectCountOf([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-class v2, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    .line 169
    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 170
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 171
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
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method public final getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)Ljava/lang/Number;
    .locals 2

    .line 79
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final getCompiledStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `MatchesBlockCache`(`id`,`key`) VALUES (?,?)"

    return-object v0
.end method

.method public final getCreationQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CREATE TABLE IF NOT EXISTS `MatchesBlockCache`(`id` INTEGER PRIMARY KEY AUTOINCREMENT, `key` TEXT)"

    return-object v0
.end method

.method public final getDeleteStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DELETE FROM `MatchesBlockCache` WHERE `id`=?"

    return-object v0
.end method

.method public final getInsertStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `MatchesBlockCache`(`key`) VALUES (?)"

    return-object v0
.end method

.method public final getModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;",
            ">;"
        }
    .end annotation

    .line 43
    const-class v0, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    return-object v0
.end method

.method public bridge synthetic getPrimaryConditionClause(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    return-object p1
.end method

.method public final getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 4

    .line 176
    invoke-static {}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->clause()Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object v0

    .line 177
    sget-object v1, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getId()J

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
    const-string v0, "`MatchesBlockCache`"

    return-object v0
.end method

.method public final getUpdateStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "UPDATE `MatchesBlockCache` SET `id`=?,`key`=? WHERE `id`=?"

    return-object v0
.end method

.method public bridge synthetic insert(Ljava/lang/Object;)J
    .locals 2

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->insert(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final insert(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)J
    .locals 3

    .line 215
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->insert(Ljava/lang/Object;)J

    move-result-wide v0

    .line 216
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getMatches()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 217
    const-class v2, Lcom/sportsvanced/modules/storage/model/match/MatchCache;

    invoke-static {v2}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v2

    .line 218
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getMatches()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->insertAll(Ljava/util/Collection;)V

    :cond_0
    return-wide v0
.end method

.method public bridge synthetic loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)V

    return-void
.end method

.method public final loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)V
    .locals 2

    const-string v0, "id"

    .line 160
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->setId(J)V

    const-string v0, "key"

    .line 161
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->setKey(Ljava/lang/String;)V

    .line 162
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getMatches()Ljava/util/List;

    return-void
.end method

.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 27
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->newInstance()Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance()Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;
    .locals 1

    .line 53
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;-><init>()V

    return-object v0
.end method

.method public bridge synthetic save(Ljava/lang/Object;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->save(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic save(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->save(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final save(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)Z
    .locals 2

    .line 205
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->save(Ljava/lang/Object;)Z

    move-result v0

    .line 206
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getMatches()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 207
    const-class v1, Lcom/sportsvanced/modules/storage/model/match/MatchCache;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 208
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getMatches()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->saveAll(Ljava/util/Collection;)V

    :cond_0
    return v0
.end method

.method public final save(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 2

    .line 235
    invoke-super {p0, p1, p2}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->save(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result v0

    .line 236
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getMatches()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 237
    const-class v1, Lcom/sportsvanced/modules/storage/model/match/MatchCache;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 238
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getMatches()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->saveAll(Ljava/util/Collection;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V

    :cond_0
    return v0
.end method

.method public bridge synthetic update(Ljava/lang/Object;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->update(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)Z

    move-result p1

    return p1
.end method

.method public final update(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;)Z
    .locals 2

    .line 225
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->update(Ljava/lang/Object;)Z

    move-result v0

    .line 226
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getMatches()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 227
    const-class v1, Lcom/sportsvanced/modules/storage/model/match/MatchCache;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 228
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->getMatches()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->updateAll(Ljava/util/Collection;)V

    :cond_0
    return v0
.end method

.method public bridge synthetic updateAutoIncrement(Ljava/lang/Object;Ljava/lang/Number;)V
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;->updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;Ljava/lang/Number;)V

    return-void
.end method

.method public final updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;Ljava/lang/Number;)V
    .locals 2

    .line 74
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;->setId(J)V

    return-void
.end method
