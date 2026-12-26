.class public final Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;
.super Lcom/raizlabs/android/dbflow/structure/ModelAdapter;
.source "StatusDraft_Table.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/raizlabs/android/dbflow/structure/ModelAdapter<",
        "Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

.field public static final attachedFileUri:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final attachedWebUrl:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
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

.field public static final text:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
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

    .line 31
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "id"

    const-class v2, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-direct {v0, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 33
    new-instance v1, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "text"

    invoke-direct {v1, v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->text:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 35
    new-instance v3, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v4, "attachedWebUrl"

    invoke-direct {v3, v2, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v3, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->attachedWebUrl:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 37
    new-instance v4, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v5, "attachedFileUri"

    invoke-direct {v4, v2, v5}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v4, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->attachedFileUri:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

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

    .line 39
    sput-object v2, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    return-void
.end method

.method public constructor <init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)V

    return-void
.end method

.method public final bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)V
    .locals 3

    const/4 v0, 0x1

    .line 146
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;I)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;I)V

    return-void
.end method

.method public final bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;I)V
    .locals 2

    add-int/lit8 v0, p3, 0x1

    .line 123
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x2

    .line 124
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedWebUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 p3, p3, 0x3

    .line 125
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedFileUri()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)V

    return-void
.end method

.method public final bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)V
    .locals 3

    .line 131
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 132
    invoke-virtual {p0, p1, p2, v2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;I)V

    return-void
.end method

.method public bridge synthetic bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)V

    return-void
.end method

.method public final bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)V
    .locals 3

    .line 137
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 138
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 139
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedWebUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 140
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedFileUri()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x5

    .line 141
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getId()J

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
            "Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;",
            ">;"
        }
    .end annotation

    .line 99
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;-><init>()V

    return-object v0
.end method

.method public bridge synthetic delete(Ljava/lang/Object;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->delete(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)Z

    move-result p1

    return p1
.end method

.method public final delete(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)Z
    .locals 3

    .line 201
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->delete(Ljava/lang/Object;)Z

    move-result v0

    .line 202
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedHashTags()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 203
    const-class v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 204
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedHashTags()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->deleteAll(Ljava/util/Collection;)V

    :cond_0
    const/4 v1, 0x0

    .line 206
    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->setAttachedHashTags(Ljava/util/List;)V

    return v0
.end method

.method public bridge synthetic exists(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->exists(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final exists(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 4

    .line 185
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    new-array v0, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 186
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->selectCountOf([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-class v2, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    .line 187
    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 188
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 189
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
    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method public final getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)Ljava/lang/Number;
    .locals 2

    .line 89
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final getCompiledStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `StatusDraft`(`id`,`text`,`attachedWebUrl`,`attachedFileUri`) VALUES (?,?,?,?)"

    return-object v0
.end method

.method public final getCreationQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CREATE TABLE IF NOT EXISTS `StatusDraft`(`id` INTEGER PRIMARY KEY AUTOINCREMENT, `text` TEXT, `attachedWebUrl` TEXT, `attachedFileUri` TEXT)"

    return-object v0
.end method

.method public final getDeleteStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DELETE FROM `StatusDraft` WHERE `id`=?"

    return-object v0
.end method

.method public final getInsertStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `StatusDraft`(`text`,`attachedWebUrl`,`attachedFileUri`) VALUES (?,?,?)"

    return-object v0
.end method

.method public final getModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;",
            ">;"
        }
    .end annotation

    .line 47
    const-class v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    return-object v0
.end method

.method public bridge synthetic getPrimaryConditionClause(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    return-object p1
.end method

.method public final getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 4

    .line 194
    invoke-static {}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->clause()Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object v0

    .line 195
    sget-object v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getId()J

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
    const-string v0, "`StatusDraft`"

    return-object v0
.end method

.method public final getUpdateStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "UPDATE `StatusDraft` SET `id`=?,`text`=?,`attachedWebUrl`=?,`attachedFileUri`=? WHERE `id`=?"

    return-object v0
.end method

.method public bridge synthetic insert(Ljava/lang/Object;)J
    .locals 2

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->insert(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final insert(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)J
    .locals 3

    .line 233
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->insert(Ljava/lang/Object;)J

    move-result-wide v0

    .line 234
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedHashTags()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 235
    const-class v2, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;

    invoke-static {v2}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v2

    .line 236
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedHashTags()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->insertAll(Ljava/util/Collection;)V

    :cond_0
    return-wide v0
.end method

.method public bridge synthetic loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)V

    return-void
.end method

.method public final loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)V
    .locals 2

    const-string v0, "id"

    .line 176
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->setId(J)V

    const-string v0, "text"

    .line 177
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->setText(Ljava/lang/String;)V

    const-string v0, "attachedWebUrl"

    .line 178
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->setAttachedWebUrl(Ljava/lang/String;)V

    const-string v0, "attachedFileUri"

    .line 179
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->setAttachedFileUri(Ljava/lang/String;)V

    .line 180
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedHashTags()Ljava/util/List;

    return-void
.end method

.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 27
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->newInstance()Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance()Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;
    .locals 1

    .line 57
    new-instance v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;-><init>()V

    return-object v0
.end method

.method public bridge synthetic save(Ljava/lang/Object;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->save(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic save(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->save(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final save(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)Z
    .locals 2

    .line 223
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->save(Ljava/lang/Object;)Z

    move-result v0

    .line 224
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedHashTags()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 225
    const-class v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 226
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedHashTags()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->saveAll(Ljava/util/Collection;)V

    :cond_0
    return v0
.end method

.method public final save(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 2

    .line 253
    invoke-super {p0, p1, p2}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->save(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result v0

    .line 254
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedHashTags()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 255
    const-class v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 256
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedHashTags()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->saveAll(Ljava/util/Collection;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V

    :cond_0
    return v0
.end method

.method public bridge synthetic update(Ljava/lang/Object;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->update(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)Z

    move-result p1

    return p1
.end method

.method public final update(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;)Z
    .locals 2

    .line 243
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->update(Ljava/lang/Object;)Z

    move-result v0

    .line 244
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedHashTags()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 245
    const-class v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 246
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedHashTags()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->updateAll(Ljava/util/Collection;)V

    :cond_0
    return v0
.end method

.method public bridge synthetic updateAutoIncrement(Ljava/lang/Object;Ljava/lang/Number;)V
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;->updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;Ljava/lang/Number;)V

    return-void
.end method

.method public final updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;Ljava/lang/Number;)V
    .locals 2

    .line 84
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->setId(J)V

    return-void
.end method
