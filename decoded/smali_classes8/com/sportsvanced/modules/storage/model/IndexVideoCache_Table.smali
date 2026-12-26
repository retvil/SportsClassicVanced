.class public final Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;
.super Lcom/raizlabs/android/dbflow/structure/ModelAdapter;
.source "IndexVideoCache_Table.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/raizlabs/android/dbflow/structure/ModelAdapter<",
        "Lcom/sportsvanced/modules/storage/model/IndexVideoCache;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

.field public static final canVote:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final commentsCount:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Integer;",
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

.field public static final imageThumb:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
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

.field public static final link:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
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

.field public static final orderId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final postedTime:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final rateTotal:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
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
    .locals 13

    .line 32
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "orderId"

    const-class v2, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;

    invoke-direct {v0, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->orderId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 34
    new-instance v1, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "key"

    invoke-direct {v1, v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 36
    new-instance v3, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v4, "id"

    invoke-direct {v3, v2, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v3, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 38
    new-instance v4, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v5, "name"

    invoke-direct {v4, v2, v5}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v4, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->name:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 40
    new-instance v5, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v6, "link"

    invoke-direct {v5, v2, v6}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v5, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->link:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 42
    new-instance v6, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v7, "imageThumb"

    invoke-direct {v6, v2, v7}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v6, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->imageThumb:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 44
    new-instance v7, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v8, "commentsCount"

    invoke-direct {v7, v2, v8}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v7, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->commentsCount:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 46
    new-instance v8, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v9, "rateTotal"

    invoke-direct {v8, v2, v9}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v8, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->rateTotal:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 48
    new-instance v9, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v10, "canVote"

    invoke-direct {v9, v2, v10}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v9, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->canVote:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 50
    new-instance v10, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v11, "docTypeId"

    invoke-direct {v10, v2, v11}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v10, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->docTypeId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 52
    new-instance v11, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v12, "postedTime"

    invoke-direct {v11, v2, v12}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v11, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->postedTime:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const/16 v2, 0xb

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    const/4 v12, 0x0

    aput-object v0, v2, v12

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

    .line 54
    sput-object v2, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    return-void
.end method

.method public constructor <init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p2, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/IndexVideoCache;)V

    return-void
.end method

.method public final bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/IndexVideoCache;)V
    .locals 3

    const/4 v0, 0x1

    .line 203
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getOrderId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;I)V
    .locals 0

    .line 28
    check-cast p2, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/IndexVideoCache;I)V

    return-void
.end method

.method public final bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/IndexVideoCache;I)V
    .locals 3

    add-int/lit8 v0, p3, 0x1

    .line 166
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x2

    .line 167
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x3

    .line 168
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 169
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getLink()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    .line 170
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getImageThumb()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 171
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getCommentsCount()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x7

    .line 172
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getRateTotal()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x8

    .line 173
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->isCanVote()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x9

    .line 174
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getDocTypeId()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 p3, p3, 0xa

    .line 175
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getPostedTime()J

    move-result-wide v0

    invoke-interface {p1, p3, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p2, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/IndexVideoCache;)V

    return-void
.end method

.method public final bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/IndexVideoCache;)V
    .locals 3

    .line 181
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getOrderId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 182
    invoke-virtual {p0, p1, p2, v2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/IndexVideoCache;I)V

    return-void
.end method

.method public bridge synthetic bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p2, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/IndexVideoCache;)V

    return-void
.end method

.method public final bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/IndexVideoCache;)V
    .locals 3

    .line 187
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getOrderId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 188
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 189
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x4

    .line 190
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x5

    .line 191
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getLink()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x6

    .line 192
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getImageThumb()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    .line 193
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getCommentsCount()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 194
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getRateTotal()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 195
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->isCanVote()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 196
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getDocTypeId()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xb

    .line 197
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getPostedTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xc

    .line 198
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getOrderId()J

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
            "Lcom/sportsvanced/modules/storage/model/IndexVideoCache;",
            ">;"
        }
    .end annotation

    .line 135
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;-><init>()V

    return-object v0
.end method

.method public bridge synthetic exists(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 28
    check-cast p1, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->exists(Lcom/sportsvanced/modules/storage/model/IndexVideoCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final exists(Lcom/sportsvanced/modules/storage/model/IndexVideoCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 4

    .line 253
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getOrderId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    new-array v0, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 254
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->selectCountOf([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-class v2, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;

    .line 255
    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 256
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/IndexVideoCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 257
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
    check-cast p1, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/IndexVideoCache;)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method public final getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/IndexVideoCache;)Ljava/lang/Number;
    .locals 2

    .line 125
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getOrderId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final getCompiledStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `IndexVideoCache`(`orderId`,`key`,`id`,`name`,`link`,`imageThumb`,`commentsCount`,`rateTotal`,`canVote`,`docTypeId`,`postedTime`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final getCreationQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CREATE TABLE IF NOT EXISTS `IndexVideoCache`(`orderId` INTEGER PRIMARY KEY AUTOINCREMENT, `key` TEXT, `id` INTEGER, `name` TEXT, `link` TEXT, `imageThumb` TEXT, `commentsCount` INTEGER, `rateTotal` INTEGER, `canVote` INTEGER, `docTypeId` INTEGER, `postedTime` INTEGER)"

    return-object v0
.end method

.method public final getDeleteStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DELETE FROM `IndexVideoCache` WHERE `orderId`=?"

    return-object v0
.end method

.method public final getInsertStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `IndexVideoCache`(`key`,`id`,`name`,`link`,`imageThumb`,`commentsCount`,`rateTotal`,`canVote`,`docTypeId`,`postedTime`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final getModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/storage/model/IndexVideoCache;",
            ">;"
        }
    .end annotation

    .line 62
    const-class v0, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;

    return-object v0
.end method

.method public bridge synthetic getPrimaryConditionClause(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 0

    .line 28
    check-cast p1, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/IndexVideoCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    return-object p1
.end method

.method public final getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/IndexVideoCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 4

    .line 262
    invoke-static {}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->clause()Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object v0

    .line 263
    sget-object v1, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->orderId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getOrderId()J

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
    const-string v0, "`IndexVideoCache`"

    return-object v0
.end method

.method public final getUpdateStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "UPDATE `IndexVideoCache` SET `orderId`=?,`key`=?,`id`=?,`name`=?,`link`=?,`imageThumb`=?,`commentsCount`=?,`rateTotal`=?,`canVote`=?,`docTypeId`=?,`postedTime`=? WHERE `orderId`=?"

    return-object v0
.end method

.method public bridge synthetic loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p2, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/IndexVideoCache;)V

    return-void
.end method

.method public final loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/IndexVideoCache;)V
    .locals 2

    const-string v0, "orderId"

    .line 233
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->setOrderId(J)V

    const-string v0, "key"

    .line 234
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->setKey(Ljava/lang/String;)V

    const-string v0, "id"

    .line 235
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->setId(J)V

    const-string v0, "name"

    .line 236
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->setName(Ljava/lang/String;)V

    const-string v0, "link"

    .line 237
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->setLink(Ljava/lang/String;)V

    const-string v0, "imageThumb"

    .line 238
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->setImageThumb(Ljava/lang/String;)V

    const-string v0, "commentsCount"

    .line 239
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getIntOrDefault(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->setCommentsCount(I)V

    const-string v0, "rateTotal"

    .line 240
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getIntOrDefault(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->setRateTotal(I)V

    const-string v0, "canVote"

    .line 241
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 242
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 243
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->setCanVote(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 245
    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->setCanVote(Z)V

    :goto_0
    const-string v0, "docTypeId"

    .line 247
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getIntOrDefault(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->setDocTypeId(I)V

    const-string v0, "postedTime"

    .line 248
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->setPostedTime(J)V

    return-void
.end method

.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->newInstance()Lcom/sportsvanced/modules/storage/model/IndexVideoCache;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance()Lcom/sportsvanced/modules/storage/model/IndexVideoCache;
    .locals 1

    .line 72
    new-instance v0, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;-><init>()V

    return-object v0
.end method

.method public bridge synthetic updateAutoIncrement(Ljava/lang/Object;Ljava/lang/Number;)V
    .locals 0

    .line 28
    check-cast p1, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;->updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/IndexVideoCache;Ljava/lang/Number;)V

    return-void
.end method

.method public final updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/IndexVideoCache;Ljava/lang/Number;)V
    .locals 2

    .line 120
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->setOrderId(J)V

    return-void
.end method
