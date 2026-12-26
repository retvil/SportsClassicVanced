.class public final Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;
.super Lcom/raizlabs/android/dbflow/structure/ModelAdapter;
.source "PersonalFeedElementMeta_Table.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/raizlabs/android/dbflow/structure/ModelAdapter<",
        "Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

.field public static final elementDocTypeId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final elementId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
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

.field public static final parentChunkId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final postId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final swipeable:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 32
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "id"

    const-class v2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-direct {v0, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 34
    new-instance v1, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "parentChunkId"

    invoke-direct {v1, v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->parentChunkId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 36
    new-instance v3, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v4, "elementId"

    invoke-direct {v3, v2, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v3, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->elementId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 38
    new-instance v4, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v5, "swipeable"

    invoke-direct {v4, v2, v5}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v4, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->swipeable:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 40
    new-instance v5, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v6, "elementDocTypeId"

    invoke-direct {v5, v2, v6}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v5, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->elementDocTypeId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 42
    new-instance v6, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v7, "postId"

    invoke-direct {v6, v2, v7}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v6, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->postId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const/4 v2, 0x6

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    const/4 v7, 0x0

    aput-object v0, v2, v7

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

    .line 44
    sput-object v2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    return-void
.end method

.method public constructor <init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)V

    return-void
.end method

.method public final bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)V
    .locals 3

    const/4 v0, 0x1

    .line 165
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;I)V
    .locals 0

    .line 28
    check-cast p2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;I)V

    return-void
.end method

.method public final bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;I)V
    .locals 3

    add-int/lit8 v0, p3, 0x1

    .line 136
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getParentChunkId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x2

    .line 137
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getElementId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x3

    .line 138
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->isSwipeable()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x4

    .line 139
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getElementDocTypeId()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 p3, p3, 0x5

    .line 140
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getPostId()J

    move-result-wide v0

    invoke-interface {p1, p3, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)V

    return-void
.end method

.method public final bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)V
    .locals 3

    .line 146
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 147
    invoke-virtual {p0, p1, p2, v2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;I)V

    return-void
.end method

.method public bridge synthetic bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)V

    return-void
.end method

.method public final bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)V
    .locals 3

    .line 153
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 154
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getParentChunkId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 155
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getElementId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 156
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->isSwipeable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 157
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getElementDocTypeId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x6

    .line 158
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getPostId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x7

    .line 159
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getId()J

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
            "Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;",
            ">;"
        }
    .end annotation

    .line 110
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;-><init>()V

    return-object v0
.end method

.method public bridge synthetic exists(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 28
    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->exists(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final exists(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 4

    .line 210
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    new-array v0, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 211
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->selectCountOf([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-class v2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    .line 212
    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 213
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 214
    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->hasData(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public bridge synthetic getAutoIncrementingId(Ljava/lang/Object;)Ljava/lang/Number;
    .locals 0

    .line 28
    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method public final getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)Ljava/lang/Number;
    .locals 2

    .line 100
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final getCompiledStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `PersonalFeedElementMeta`(`id`,`parentChunkId`,`elementId`,`swipeable`,`elementDocTypeId`,`postId`) VALUES (?,?,?,?,?,?)"

    return-object v0
.end method

.method public final getCreationQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CREATE TABLE IF NOT EXISTS `PersonalFeedElementMeta`(`id` INTEGER PRIMARY KEY AUTOINCREMENT, `parentChunkId` INTEGER, `elementId` INTEGER, `swipeable` INTEGER, `elementDocTypeId` INTEGER, `postId` INTEGER)"

    return-object v0
.end method

.method public final getDeleteStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DELETE FROM `PersonalFeedElementMeta` WHERE `id`=?"

    return-object v0
.end method

.method public final getInsertStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `PersonalFeedElementMeta`(`parentChunkId`,`elementId`,`swipeable`,`elementDocTypeId`,`postId`) VALUES (?,?,?,?,?)"

    return-object v0
.end method

.method public final getModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;",
            ">;"
        }
    .end annotation

    .line 52
    const-class v0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    return-object v0
.end method

.method public bridge synthetic getPrimaryConditionClause(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 0

    .line 28
    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    return-object p1
.end method

.method public final getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 4

    .line 219
    invoke-static {}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->clause()Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object v0

    .line 220
    sget-object v1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getId()J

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
    const-string v0, "`PersonalFeedElementMeta`"

    return-object v0
.end method

.method public final getUpdateStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "UPDATE `PersonalFeedElementMeta` SET `id`=?,`parentChunkId`=?,`elementId`=?,`swipeable`=?,`elementDocTypeId`=?,`postId`=? WHERE `id`=?"

    return-object v0
.end method

.method public bridge synthetic loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)V

    return-void
.end method

.method public final loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)V
    .locals 2

    const-string v0, "id"

    .line 195
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->setId(J)V

    const-string v0, "parentChunkId"

    .line 196
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->setParentChunkId(J)V

    const-string v0, "elementId"

    .line 197
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->setElementId(J)V

    const-string v0, "swipeable"

    .line 198
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 199
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 200
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->setSwipeable(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 202
    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->setSwipeable(Z)V

    :goto_0
    const-string v0, "elementDocTypeId"

    .line 204
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getIntOrDefault(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->setElementDocTypeId(I)V

    const-string v0, "postId"

    .line 205
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->setPostId(J)V

    return-void
.end method

.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->newInstance()Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance()Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;
    .locals 1

    .line 62
    new-instance v0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;-><init>()V

    return-object v0
.end method

.method public bridge synthetic updateAutoIncrement(Ljava/lang/Object;Ljava/lang/Number;)V
    .locals 0

    .line 28
    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;Ljava/lang/Number;)V

    return-void
.end method

.method public final updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;Ljava/lang/Number;)V
    .locals 2

    .line 95
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->setId(J)V

    return-void
.end method
