.class public final Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;
.super Lcom/raizlabs/android/dbflow/structure/ModelAdapter;
.source "TournamentTableCache_Table.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/raizlabs/android/dbflow/structure/ModelAdapter<",
        "Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

.field public static final categoryId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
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

.field public static final key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final name:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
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
    .locals 6

    .line 28
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "id"

    const-class v2, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    invoke-direct {v0, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 30
    new-instance v1, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "key"

    invoke-direct {v1, v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 32
    new-instance v3, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v4, "name"

    invoke-direct {v3, v2, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v3, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->name:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 34
    new-instance v4, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v5, "categoryId"

    invoke-direct {v4, v2, v5}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v4, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->categoryId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const/4 v2, 0x4

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v4, v2, v0

    .line 36
    sput-object v2, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    return-void
.end method

.method public constructor <init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p2, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)V

    return-void
.end method

.method public final bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)V
    .locals 3

    const/4 v0, 0x1

    .line 112
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;I)V
    .locals 0

    .line 24
    check-cast p2, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;I)V

    return-void
.end method

.method public final bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;I)V
    .locals 3

    add-int/lit8 v0, p3, 0x1

    .line 95
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x2

    .line 96
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 97
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 p3, p3, 0x4

    .line 98
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getCategoryId()J

    move-result-wide v0

    invoke-interface {p1, p3, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p2, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)V

    return-void
.end method

.method public final bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)V
    .locals 3

    .line 103
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 104
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 105
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 106
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getCategoryId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x5

    .line 107
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic delete(Ljava/lang/Object;)Z
    .locals 0

    .line 24
    check-cast p1, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->delete(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)Z

    move-result p1

    return p1
.end method

.method public final delete(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)Z
    .locals 3

    .line 161
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->delete(Ljava/lang/Object;)Z

    move-result v0

    .line 162
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getCommands()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 163
    const-class v1, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 164
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getCommands()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->deleteAll(Ljava/util/Collection;)V

    :cond_0
    const/4 v1, 0x0

    .line 166
    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->setCommands(Ljava/util/List;)V

    return v0
.end method

.method public bridge synthetic exists(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 24
    check-cast p1, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->exists(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final exists(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 146
    invoke-static {v1}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->selectCountOf([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v1

    const-class v2, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    .line 147
    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 148
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 149
    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->hasData(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final getCompiledStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `TournamentTableCache`(`id`,`key`,`name`,`categoryId`) VALUES (?,?,?,?)"

    return-object v0
.end method

.method public final getCreationQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CREATE TABLE IF NOT EXISTS `TournamentTableCache`(`id` INTEGER UNIQUE ON CONFLICT REPLACE, `key` TEXT, `name` TEXT, `categoryId` INTEGER, PRIMARY KEY(`id`))"

    return-object v0
.end method

.method public final getDeleteStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DELETE FROM `TournamentTableCache` WHERE `id`=?"

    return-object v0
.end method

.method public final getModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;",
            ">;"
        }
    .end annotation

    .line 44
    const-class v0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    return-object v0
.end method

.method public bridge synthetic getPrimaryConditionClause(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 0

    .line 24
    check-cast p1, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    return-object p1
.end method

.method public final getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 4

    .line 154
    invoke-static {}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->clause()Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object v0

    .line 155
    sget-object v1, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getId()J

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
    const-string v0, "`TournamentTableCache`"

    return-object v0
.end method

.method public final getUpdateStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "UPDATE `TournamentTableCache` SET `id`=?,`key`=?,`name`=?,`categoryId`=? WHERE `id`=?"

    return-object v0
.end method

.method public bridge synthetic insert(Ljava/lang/Object;)J
    .locals 2

    .line 24
    check-cast p1, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->insert(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final insert(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)J
    .locals 3

    .line 193
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->insert(Ljava/lang/Object;)J

    move-result-wide v0

    .line 194
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getCommands()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 195
    const-class v2, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;

    invoke-static {v2}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v2

    .line 196
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getCommands()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->insertAll(Ljava/util/Collection;)V

    :cond_0
    return-wide v0
.end method

.method public bridge synthetic loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p2, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)V

    return-void
.end method

.method public final loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)V
    .locals 2

    const-string v0, "id"

    .line 137
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->setId(J)V

    const-string v0, "key"

    .line 138
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->setKey(Ljava/lang/String;)V

    const-string v0, "name"

    .line 139
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->setName(Ljava/lang/String;)V

    const-string v0, "categoryId"

    .line 140
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->setCategoryId(J)V

    .line 141
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getCommands()Ljava/util/List;

    return-void
.end method

.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->newInstance()Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance()Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;
    .locals 1

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;-><init>()V

    return-object v0
.end method

.method public bridge synthetic save(Ljava/lang/Object;)Z
    .locals 0

    .line 24
    check-cast p1, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->save(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic save(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 24
    check-cast p1, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->save(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final save(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)Z
    .locals 2

    .line 183
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->save(Ljava/lang/Object;)Z

    move-result v0

    .line 184
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getCommands()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 185
    const-class v1, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 186
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getCommands()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->saveAll(Ljava/util/Collection;)V

    :cond_0
    return v0
.end method

.method public final save(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 2

    .line 213
    invoke-super {p0, p1, p2}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->save(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result v0

    .line 214
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getCommands()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 215
    const-class v1, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 216
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getCommands()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->saveAll(Ljava/util/Collection;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V

    :cond_0
    return v0
.end method

.method public bridge synthetic update(Ljava/lang/Object;)Z
    .locals 0

    .line 24
    check-cast p1, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;->update(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)Z

    move-result p1

    return p1
.end method

.method public final update(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)Z
    .locals 2

    .line 203
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->update(Ljava/lang/Object;)Z

    move-result v0

    .line 204
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getCommands()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 205
    const-class v1, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 206
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getCommands()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->updateAll(Ljava/util/Collection;)V

    :cond_0
    return v0
.end method
