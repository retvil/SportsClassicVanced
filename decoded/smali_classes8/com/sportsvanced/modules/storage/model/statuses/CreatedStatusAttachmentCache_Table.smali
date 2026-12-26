.class public final Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;
.super Lcom/raizlabs/android/dbflow/structure/ModelAdapter;
.source "CreatedStatusAttachmentCache_Table.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/raizlabs/android/dbflow/structure/ModelAdapter<",
        "Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

.field public static final attachApplink:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final attachDescription:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final attachId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final attachImageFull:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final attachImageHeight:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final attachImageThumb:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final attachImageWidth:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final attachObjectId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final attachSite:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final attachTitle:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final attachType:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final attachUrl:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final insertionTimestamp:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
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

.field public static final orderId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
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
    .locals 17

    .line 31
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "orderId"

    const-class v2, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    invoke-direct {v0, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->orderId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 33
    new-instance v1, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "key"

    invoke-direct {v1, v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 35
    new-instance v3, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v4, "insertionTimestamp"

    invoke-direct {v3, v2, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v3, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->insertionTimestamp:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 37
    new-instance v4, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v5, "attachId"

    invoke-direct {v4, v2, v5}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v4, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->attachId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 39
    new-instance v5, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v6, "attachObjectId"

    invoke-direct {v5, v2, v6}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v5, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->attachObjectId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 41
    new-instance v6, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v7, "attachTitle"

    invoke-direct {v6, v2, v7}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v6, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->attachTitle:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 43
    new-instance v7, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v8, "attachDescription"

    invoke-direct {v7, v2, v8}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v7, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->attachDescription:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 45
    new-instance v8, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v9, "attachType"

    invoke-direct {v8, v2, v9}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v8, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->attachType:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 47
    new-instance v9, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v10, "attachUrl"

    invoke-direct {v9, v2, v10}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v9, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->attachUrl:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 49
    new-instance v10, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v11, "attachApplink"

    invoke-direct {v10, v2, v11}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v10, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->attachApplink:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 51
    new-instance v11, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v12, "attachSite"

    invoke-direct {v11, v2, v12}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v11, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->attachSite:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 53
    new-instance v12, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v13, "attachImageFull"

    invoke-direct {v12, v2, v13}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v12, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->attachImageFull:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 55
    new-instance v13, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v14, "attachImageThumb"

    invoke-direct {v13, v2, v14}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v13, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->attachImageThumb:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 57
    new-instance v14, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v15, "attachImageWidth"

    invoke-direct {v14, v2, v15}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v14, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->attachImageWidth:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 59
    new-instance v15, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    move-object/from16 v16, v14

    const-string v14, "attachImageHeight"

    invoke-direct {v15, v2, v14}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v15, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->attachImageHeight:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const/16 v2, 0xf

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    const/4 v14, 0x0

    aput-object v0, v2, v14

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

    const/16 v0, 0xa

    aput-object v11, v2, v0

    const/16 v0, 0xb

    aput-object v12, v2, v0

    const/16 v0, 0xc

    aput-object v13, v2, v0

    const/16 v0, 0xd

    aput-object v16, v2, v0

    const/16 v0, 0xe

    aput-object v15, v2, v0

    .line 61
    sput-object v2, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    return-void
.end method

.method public constructor <init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;)V

    return-void
.end method

.method public final bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;)V
    .locals 3

    const/4 v0, 0x1

    .line 237
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getOrderId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;I)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;I)V

    return-void
.end method

.method public final bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;I)V
    .locals 3

    add-int/lit8 v0, p3, 0x1

    .line 189
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x2

    .line 190
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getInsertionTimestamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x3

    .line 191
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x4

    .line 192
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachObjectId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x5

    .line 193
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 194
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachDescription()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x7

    .line 195
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x8

    .line 196
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x9

    .line 197
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachApplink()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0xa

    .line 198
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachSite()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0xb

    .line 199
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachImageFull()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0xc

    .line 200
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachImageThumb()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0xd

    .line 201
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachImageWidth()F

    move-result v1

    float-to-double v1, v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindDouble(ID)V

    add-int/lit8 p3, p3, 0xe

    .line 202
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachImageHeight()F

    move-result p2

    float-to-double v0, p2

    invoke-interface {p1, p3, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindDouble(ID)V

    return-void
.end method

.method public bridge synthetic bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;)V

    return-void
.end method

.method public final bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;)V
    .locals 3

    .line 209
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getOrderId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 210
    invoke-virtual {p0, p1, p2, v2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;I)V

    return-void
.end method

.method public bridge synthetic bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;)V

    return-void
.end method

.method public final bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;)V
    .locals 3

    .line 216
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getOrderId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 217
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 218
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getInsertionTimestamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x4

    .line 219
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x5

    .line 220
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachObjectId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x6

    .line 221
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x7

    .line 222
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachDescription()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/16 v0, 0x8

    .line 223
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/16 v0, 0x9

    .line 224
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/16 v0, 0xa

    .line 225
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachApplink()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/16 v0, 0xb

    .line 226
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachSite()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/16 v0, 0xc

    .line 227
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachImageFull()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/16 v0, 0xd

    .line 228
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachImageThumb()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    .line 229
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachImageWidth()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0xe

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindDouble(ID)V

    .line 230
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachImageHeight()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0xf

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0x10

    .line 231
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getOrderId()J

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
            "Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;",
            ">;"
        }
    .end annotation

    .line 154
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;-><init>()V

    return-object v0
.end method

.method public bridge synthetic exists(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->exists(Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final exists(Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 4

    .line 286
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getOrderId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    new-array v0, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 287
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->selectCountOf([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-class v2, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    .line 288
    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 289
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 290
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
    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method public final getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;)Ljava/lang/Number;
    .locals 2

    .line 144
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getOrderId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final getCompiledStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `CreatedStatusAttachmentCache`(`orderId`,`key`,`insertionTimestamp`,`attachId`,`attachObjectId`,`attachTitle`,`attachDescription`,`attachType`,`attachUrl`,`attachApplink`,`attachSite`,`attachImageFull`,`attachImageThumb`,`attachImageWidth`,`attachImageHeight`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final getCreationQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CREATE TABLE IF NOT EXISTS `CreatedStatusAttachmentCache`(`orderId` INTEGER PRIMARY KEY AUTOINCREMENT, `key` TEXT, `insertionTimestamp` INTEGER, `attachId` INTEGER, `attachObjectId` INTEGER, `attachTitle` TEXT, `attachDescription` TEXT, `attachType` TEXT, `attachUrl` TEXT, `attachApplink` TEXT, `attachSite` TEXT, `attachImageFull` TEXT, `attachImageThumb` TEXT, `attachImageWidth` REAL, `attachImageHeight` REAL)"

    return-object v0
.end method

.method public final getDeleteStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DELETE FROM `CreatedStatusAttachmentCache` WHERE `orderId`=?"

    return-object v0
.end method

.method public final getInsertStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `CreatedStatusAttachmentCache`(`key`,`insertionTimestamp`,`attachId`,`attachObjectId`,`attachTitle`,`attachDescription`,`attachType`,`attachUrl`,`attachApplink`,`attachSite`,`attachImageFull`,`attachImageThumb`,`attachImageWidth`,`attachImageHeight`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final getModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;",
            ">;"
        }
    .end annotation

    .line 69
    const-class v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    return-object v0
.end method

.method public bridge synthetic getPrimaryConditionClause(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    return-object p1
.end method

.method public final getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 4

    .line 295
    invoke-static {}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->clause()Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object v0

    .line 296
    sget-object v1, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->orderId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getOrderId()J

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
    const-string v0, "`CreatedStatusAttachmentCache`"

    return-object v0
.end method

.method public final getUpdateStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "UPDATE `CreatedStatusAttachmentCache` SET `orderId`=?,`key`=?,`insertionTimestamp`=?,`attachId`=?,`attachObjectId`=?,`attachTitle`=?,`attachDescription`=?,`attachType`=?,`attachUrl`=?,`attachApplink`=?,`attachSite`=?,`attachImageFull`=?,`attachImageThumb`=?,`attachImageWidth`=?,`attachImageHeight`=? WHERE `orderId`=?"

    return-object v0
.end method

.method public bridge synthetic loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;)V

    return-void
.end method

.method public final loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;)V
    .locals 2

    const-string v0, "orderId"

    .line 267
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->setOrderId(J)V

    const-string v0, "key"

    .line 268
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->setKey(Ljava/lang/String;)V

    const-string v0, "insertionTimestamp"

    .line 269
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->setInsertionTimestamp(J)V

    const-string v0, "attachId"

    .line 270
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->setAttachId(J)V

    const-string v0, "attachObjectId"

    .line 271
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->setAttachObjectId(J)V

    const-string v0, "attachTitle"

    .line 272
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->setAttachTitle(Ljava/lang/String;)V

    const-string v0, "attachDescription"

    .line 273
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->setAttachDescription(Ljava/lang/String;)V

    const-string v0, "attachType"

    .line 274
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->setAttachType(Ljava/lang/String;)V

    const-string v0, "attachUrl"

    .line 275
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->setAttachUrl(Ljava/lang/String;)V

    const-string v0, "attachApplink"

    .line 276
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->setAttachApplink(Ljava/lang/String;)V

    const-string v0, "attachSite"

    .line 277
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->setAttachSite(Ljava/lang/String;)V

    const-string v0, "attachImageFull"

    .line 278
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->setAttachImageFull(Ljava/lang/String;)V

    const-string v0, "attachImageThumb"

    .line 279
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->setAttachImageThumb(Ljava/lang/String;)V

    const-string v0, "attachImageWidth"

    .line 280
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getFloatOrDefault(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->setAttachImageWidth(F)V

    const-string v0, "attachImageHeight"

    .line 281
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getFloatOrDefault(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->setAttachImageHeight(F)V

    return-void
.end method

.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 27
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->newInstance()Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance()Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;
    .locals 1

    .line 79
    new-instance v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;-><init>()V

    return-object v0
.end method

.method public bridge synthetic updateAutoIncrement(Ljava/lang/Object;Ljava/lang/Number;)V
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;->updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;Ljava/lang/Number;)V

    return-void
.end method

.method public final updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;Ljava/lang/Number;)V
    .locals 2

    .line 139
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->setOrderId(J)V

    return-void
.end method
