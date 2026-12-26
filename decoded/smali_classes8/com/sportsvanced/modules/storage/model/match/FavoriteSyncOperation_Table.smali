.class public final Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation_Table;
.super Lcom/raizlabs/android/dbflow/structure/ModelAdapter;
.source "FavoriteSyncOperation_Table.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/raizlabs/android/dbflow/structure/ModelAdapter<",
        "Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

.field public static final add:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Boolean;",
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

.field public static final type:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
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
    .locals 5

    .line 28
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "id"

    const-class v2, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    invoke-direct {v0, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 33
    new-instance v1, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "type"

    invoke-direct {v1, v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation_Table;->type:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 35
    new-instance v3, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v4, "add"

    invoke-direct {v3, v2, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v3, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation_Table;->add:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    .line 37
    sput-object v2, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation_Table;->ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    return-void
.end method

.method public constructor <init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation_Table;->bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;)V

    return-void
.end method

.method public final bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;)V
    .locals 3

    .line 122
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 123
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->getType()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 124
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 126
    invoke-interface {p1, v1, p2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;I)V
    .locals 0

    .line 24
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;I)V

    return-void
.end method

.method public final bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;I)V
    .locals 3

    add-int/lit8 v0, p3, 0x1

    .line 92
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 93
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p3, 0x2

    .line 94
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p3, 0x2

    const-string v1, ""

    .line 96
    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :goto_0
    add-int/lit8 p3, p3, 0x3

    .line 98
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->isAdd()Z

    move-result p2

    if-eqz p2, :cond_1

    const-wide/16 v0, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    invoke-interface {p1, p3, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation_Table;->bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;)V

    return-void
.end method

.method public final bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;)V
    .locals 4

    .line 104
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 105
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    goto :goto_0

    .line 108
    :cond_0
    invoke-interface {p1, v2, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 110
    :goto_0
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->isAdd()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    const/4 v0, 0x3

    invoke-interface {p1, v0, v2, v3}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x4

    .line 111
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->getId()J

    move-result-wide v2

    invoke-interface {p1, v0, v2, v3}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 112
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->getType()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    .line 113
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v2, p2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    goto :goto_2

    .line 115
    :cond_2
    invoke-interface {p1, v2, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public bridge synthetic exists(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 24
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation_Table;->exists(Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final exists(Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 164
    invoke-static {v1}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->selectCountOf([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v1

    const-class v2, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    .line 165
    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 166
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 167
    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->hasData(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final getCompiledStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `favorites_sync_operations`(`id`,`type`,`add`) VALUES (?,?,?)"

    return-object v0
.end method

.method public final getCreationQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CREATE TABLE IF NOT EXISTS `favorites_sync_operations`(`id` INTEGER, `type` TEXT, `add` INTEGER, PRIMARY KEY(`id`, `type`))"

    return-object v0
.end method

.method public final getDeleteStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DELETE FROM `favorites_sync_operations` WHERE `id`=? AND `type`=?"

    return-object v0
.end method

.method public final getModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;",
            ">;"
        }
    .end annotation

    .line 45
    const-class v0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    return-object v0
.end method

.method public bridge synthetic getPrimaryConditionClause(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 0

    .line 24
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    return-object p1
.end method

.method public final getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 4

    .line 172
    invoke-static {}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->clause()Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object v0

    .line 173
    sget-object v1, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->and(Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    .line 174
    sget-object v1, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation_Table;->type:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->and(Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    return-object v0
.end method

.method public final getTableName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "`favorites_sync_operations`"

    return-object v0
.end method

.method public final getUpdateStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "UPDATE `favorites_sync_operations` SET `id`=?,`type`=?,`add`=? WHERE `id`=? AND `type`=?"

    return-object v0
.end method

.method public bridge synthetic loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation_Table;->loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;)V

    return-void
.end method

.method public final loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;)V
    .locals 2

    const-string v0, "id"

    .line 152
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->setId(J)V

    const-string v0, "type"

    const-string v1, ""

    .line 153
    invoke-virtual {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->setType(Ljava/lang/String;)V

    const-string v0, "add"

    .line 154
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 155
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 156
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->setAdd(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 158
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->setAdd(Z)V

    :goto_0
    return-void
.end method

.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation_Table;->newInstance()Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance()Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;
    .locals 1

    .line 55
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;-><init>()V

    return-object v0
.end method
