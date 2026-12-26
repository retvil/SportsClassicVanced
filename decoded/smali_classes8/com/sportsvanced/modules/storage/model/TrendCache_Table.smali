.class public final Lcom/sportsvanced/modules/storage/model/TrendCache_Table;
.super Lcom/raizlabs/android/dbflow/structure/ModelAdapter;
.source "TrendCache_Table.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/raizlabs/android/dbflow/structure/ModelAdapter<",
        "Lcom/sportsvanced/modules/storage/model/TrendCache;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

.field public static final applink:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final docTypeId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Integer;",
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

.field public static final image:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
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

.field public static final newsCount:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final orderId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final place:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final statusesCount:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 31
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "orderId"

    const-class v2, Lcom/sportsvanced/modules/storage/model/TrendCache;

    invoke-direct {v0, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->orderId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 33
    new-instance v1, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "key"

    invoke-direct {v1, v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 35
    new-instance v3, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v4, "id"

    invoke-direct {v3, v2, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v3, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 37
    new-instance v4, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v5, "name"

    invoke-direct {v4, v2, v5}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v4, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->name:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 39
    new-instance v5, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v6, "image"

    invoke-direct {v5, v2, v6}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v5, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->image:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 41
    new-instance v6, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v7, "statusesCount"

    invoke-direct {v6, v2, v7}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v6, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->statusesCount:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 43
    new-instance v7, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v8, "newsCount"

    invoke-direct {v7, v2, v8}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v7, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->newsCount:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 45
    new-instance v8, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v9, "place"

    invoke-direct {v8, v2, v9}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v8, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->place:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 47
    new-instance v9, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v10, "applink"

    invoke-direct {v9, v2, v10}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v9, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->applink:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 49
    new-instance v10, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v11, "docTypeId"

    invoke-direct {v10, v2, v11}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v10, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->docTypeId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const/16 v2, 0xa

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    const/4 v11, 0x0

    aput-object v0, v2, v11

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

    const/4 v0, 0x7

    aput-object v8, v2, v0

    const/16 v0, 0x8

    aput-object v9, v2, v0

    const/16 v0, 0x9

    aput-object v10, v2, v0

    .line 51
    sput-object v2, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    return-void
.end method

.method public constructor <init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/TrendCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/TrendCache;)V

    return-void
.end method

.method public final bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/TrendCache;)V
    .locals 3

    const/4 v0, 0x1

    .line 194
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getOrderId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;I)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/TrendCache;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/TrendCache;I)V

    return-void
.end method

.method public final bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/TrendCache;I)V
    .locals 3

    add-int/lit8 v0, p3, 0x1

    .line 159
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x2

    .line 160
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x3

    .line 161
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 162
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getImage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    .line 163
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getStatusesCount()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x6

    .line 164
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getNewsCount()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x7

    .line 165
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getPlace()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x8

    .line 166
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getApplink()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 p3, p3, 0x9

    .line 167
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getDocTypeId()I

    move-result p2

    int-to-long v0, p2

    invoke-interface {p1, p3, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/TrendCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/TrendCache;)V

    return-void
.end method

.method public final bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/TrendCache;)V
    .locals 3

    .line 173
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getOrderId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 174
    invoke-virtual {p0, p1, p2, v2}, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/TrendCache;I)V

    return-void
.end method

.method public bridge synthetic bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/TrendCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/TrendCache;)V

    return-void
.end method

.method public final bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/TrendCache;)V
    .locals 3

    .line 179
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getOrderId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 180
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 181
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x4

    .line 182
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x5

    .line 183
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getImage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    .line 184
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getStatusesCount()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 185
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getNewsCount()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 186
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getPlace()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x9

    .line 187
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getApplink()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    .line 188
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getDocTypeId()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xb

    .line 189
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getOrderId()J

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
            "Lcom/sportsvanced/modules/storage/model/TrendCache;",
            ">;"
        }
    .end annotation

    .line 129
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;-><init>()V

    return-object v0
.end method

.method public bridge synthetic exists(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/TrendCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->exists(Lcom/sportsvanced/modules/storage/model/TrendCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final exists(Lcom/sportsvanced/modules/storage/model/TrendCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 4

    .line 238
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getOrderId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    new-array v0, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 239
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->selectCountOf([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-class v2, Lcom/sportsvanced/modules/storage/model/TrendCache;

    .line 240
    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 241
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/TrendCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 242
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
    check-cast p1, Lcom/sportsvanced/modules/storage/model/TrendCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/TrendCache;)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method public final getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/TrendCache;)Ljava/lang/Number;
    .locals 2

    .line 119
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getOrderId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final getCompiledStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `TrendCache`(`orderId`,`key`,`id`,`name`,`image`,`statusesCount`,`newsCount`,`place`,`applink`,`docTypeId`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final getCreationQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CREATE TABLE IF NOT EXISTS `TrendCache`(`orderId` INTEGER PRIMARY KEY AUTOINCREMENT, `key` TEXT, `id` INTEGER, `name` TEXT, `image` TEXT, `statusesCount` INTEGER, `newsCount` INTEGER, `place` INTEGER, `applink` TEXT, `docTypeId` INTEGER)"

    return-object v0
.end method

.method public final getDeleteStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DELETE FROM `TrendCache` WHERE `orderId`=?"

    return-object v0
.end method

.method public final getInsertStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `TrendCache`(`key`,`id`,`name`,`image`,`statusesCount`,`newsCount`,`place`,`applink`,`docTypeId`) VALUES (?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final getModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/storage/model/TrendCache;",
            ">;"
        }
    .end annotation

    .line 59
    const-class v0, Lcom/sportsvanced/modules/storage/model/TrendCache;

    return-object v0
.end method

.method public bridge synthetic getPrimaryConditionClause(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/TrendCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/TrendCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    return-object p1
.end method

.method public final getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/TrendCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 4

    .line 247
    invoke-static {}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->clause()Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object v0

    .line 248
    sget-object v1, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->orderId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getOrderId()J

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
    const-string v0, "`TrendCache`"

    return-object v0
.end method

.method public final getUpdateStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "UPDATE `TrendCache` SET `orderId`=?,`key`=?,`id`=?,`name`=?,`image`=?,`statusesCount`=?,`newsCount`=?,`place`=?,`applink`=?,`docTypeId`=? WHERE `orderId`=?"

    return-object v0
.end method

.method public bridge synthetic loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/TrendCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/TrendCache;)V

    return-void
.end method

.method public final loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/TrendCache;)V
    .locals 2

    const-string v0, "orderId"

    .line 224
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/TrendCache;->setOrderId(J)V

    const-string v0, "key"

    .line 225
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/TrendCache;->setKey(Ljava/lang/String;)V

    const-string v0, "id"

    .line 226
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/TrendCache;->setId(J)V

    const-string v0, "name"

    .line 227
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/TrendCache;->setName(Ljava/lang/String;)V

    const-string v0, "image"

    .line 228
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/TrendCache;->setImage(Ljava/lang/String;)V

    const-string v0, "statusesCount"

    .line 229
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getIntOrDefault(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/TrendCache;->setStatusesCount(I)V

    const-string v0, "newsCount"

    .line 230
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getIntOrDefault(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/TrendCache;->setNewsCount(I)V

    const-string v0, "place"

    .line 231
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getIntOrDefault(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/TrendCache;->setPlace(I)V

    const-string v0, "applink"

    .line 232
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/TrendCache;->setApplink(Ljava/lang/String;)V

    const-string v0, "docTypeId"

    .line 233
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getIntOrDefault(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/storage/model/TrendCache;->setDocTypeId(I)V

    return-void
.end method

.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 27
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->newInstance()Lcom/sportsvanced/modules/storage/model/TrendCache;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance()Lcom/sportsvanced/modules/storage/model/TrendCache;
    .locals 1

    .line 69
    new-instance v0, Lcom/sportsvanced/modules/storage/model/TrendCache;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/TrendCache;-><init>()V

    return-object v0
.end method

.method public bridge synthetic updateAutoIncrement(Ljava/lang/Object;Ljava/lang/Number;)V
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/TrendCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;->updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/TrendCache;Ljava/lang/Number;)V

    return-void
.end method

.method public final updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/TrendCache;Ljava/lang/Number;)V
    .locals 2

    .line 114
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/storage/model/TrendCache;->setOrderId(J)V

    return-void
.end method
