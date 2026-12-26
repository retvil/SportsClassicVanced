.class public final Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription_Table;
.super Lcom/raizlabs/android/dbflow/structure/ModelAdapter;
.source "CategoryPushSubscription_Table.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/raizlabs/android/dbflow/structure/ModelAdapter<",
        "Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;",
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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 27
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-class v1, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;

    const-string v2, "id"

    invoke-direct {v0, v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 29
    sput-object v1, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription_Table;->ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    return-void
.end method

.method public constructor <init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p2, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription_Table;->bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;)V

    return-void
.end method

.method public final bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;)V
    .locals 3

    const/4 v0, 0x1

    .line 89
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;I)V
    .locals 0

    .line 23
    check-cast p2, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;I)V

    return-void
.end method

.method public final bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;I)V
    .locals 2

    add-int/lit8 p3, p3, 0x1

    .line 76
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;->getId()J

    move-result-wide v0

    invoke-interface {p1, p3, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p2, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription_Table;->bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;)V

    return-void
.end method

.method public final bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;)V
    .locals 3

    .line 82
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 83
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic exists(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 23
    check-cast p1, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription_Table;->exists(Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final exists(Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 119
    invoke-static {v1}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->selectCountOf([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v1

    const-class v2, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;

    .line 120
    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 121
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 122
    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->hasData(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final getCompiledStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `category_push_subscription`(`id`) VALUES (?)"

    return-object v0
.end method

.method public final getCreationQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CREATE TABLE IF NOT EXISTS `category_push_subscription`(`id` INTEGER, PRIMARY KEY(`id`))"

    return-object v0
.end method

.method public final getDeleteStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DELETE FROM `category_push_subscription` WHERE `id`=?"

    return-object v0
.end method

.method public final getModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;",
            ">;"
        }
    .end annotation

    .line 37
    const-class v0, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;

    return-object v0
.end method

.method public bridge synthetic getPrimaryConditionClause(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 0

    .line 23
    check-cast p1, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    return-object p1
.end method

.method public final getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 4

    .line 127
    invoke-static {}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->clause()Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object v0

    .line 128
    sget-object v1, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;->getId()J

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
    const-string v0, "`category_push_subscription`"

    return-object v0
.end method

.method public final getUpdateStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "UPDATE `category_push_subscription` SET `id`=? WHERE `id`=?"

    return-object v0
.end method

.method public bridge synthetic loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p2, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription_Table;->loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;)V

    return-void
.end method

.method public final loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;)V
    .locals 2

    const-string v0, "id"

    .line 114
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;->setId(J)V

    return-void
.end method

.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription_Table;->newInstance()Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance()Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;
    .locals 1

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;-><init>()V

    return-object v0
.end method
