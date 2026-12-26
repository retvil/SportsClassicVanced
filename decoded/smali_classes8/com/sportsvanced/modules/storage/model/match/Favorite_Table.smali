.class public final Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;
.super Lcom/raizlabs/android/dbflow/structure/ModelAdapter;
.source "Favorite_Table.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/raizlabs/android/dbflow/structure/ModelAdapter<",
        "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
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

.field public static final flagIds:Lcom/raizlabs/android/dbflow/sql/language/property/TypeConvertedProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/TypeConvertedProperty<",
            "Ljava/lang/String;",
            "[I>;"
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

.field public static final imageUrl:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final index_tagIdIndex:Lcom/raizlabs/android/dbflow/sql/language/property/IndexProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/IndexProperty<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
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

.field public static final objectId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final position:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final tagId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final time:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final typeConverterIntegerArrayConverter:Lcom/sportsvanced/modules/storage/IntegerArrayConverter;


# direct methods
.method static bridge synthetic -$$Nest$fgettypeConverterIntegerArrayConverter(Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;)Lcom/sportsvanced/modules/storage/IntegerArrayConverter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->typeConverterIntegerArrayConverter:Lcom/sportsvanced/modules/storage/IntegerArrayConverter;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 14

    .line 37
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "id"

    const-class v2, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-direct {v0, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 39
    new-instance v1, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "position"

    invoke-direct {v1, v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->position:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 41
    new-instance v3, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v4, "categoryId"

    invoke-direct {v3, v2, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v3, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->categoryId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 43
    new-instance v4, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v5, "objectId"

    invoke-direct {v4, v2, v5}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v4, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->objectId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 45
    new-instance v5, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v6, "tagId"

    invoke-direct {v5, v2, v6}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v5, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->tagId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 47
    new-instance v6, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v7, "type"

    invoke-direct {v6, v2, v7}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v6, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->type:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 49
    new-instance v7, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v8, "name"

    invoke-direct {v7, v2, v8}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v7, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->name:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 51
    new-instance v8, Lcom/raizlabs/android/dbflow/sql/language/property/TypeConvertedProperty;

    new-instance v9, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table$1;

    invoke-direct {v9}, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table$1;-><init>()V

    const-string v10, "flagIds"

    const/4 v11, 0x1

    invoke-direct {v8, v2, v10, v11, v9}, Lcom/raizlabs/android/dbflow/sql/language/property/TypeConvertedProperty;-><init>(Ljava/lang/Class;Ljava/lang/String;ZLcom/raizlabs/android/dbflow/sql/language/property/TypeConvertedProperty$TypeConverterGetter;)V

    sput-object v8, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->flagIds:Lcom/raizlabs/android/dbflow/sql/language/property/TypeConvertedProperty;

    .line 60
    new-instance v9, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v10, "imageUrl"

    invoke-direct {v9, v2, v10}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v9, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->imageUrl:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 62
    new-instance v10, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v12, "time"

    invoke-direct {v10, v2, v12}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v10, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->time:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const/16 v12, 0xa

    new-array v12, v12, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    const/4 v13, 0x0

    aput-object v0, v12, v13

    aput-object v1, v12, v11

    const/4 v0, 0x2

    aput-object v3, v12, v0

    const/4 v0, 0x3

    aput-object v4, v12, v0

    const/4 v0, 0x4

    aput-object v5, v12, v0

    const/4 v0, 0x5

    aput-object v6, v12, v0

    const/4 v0, 0x6

    aput-object v7, v12, v0

    const/4 v0, 0x7

    aput-object v8, v12, v0

    const/16 v0, 0x8

    aput-object v9, v12, v0

    const/16 v0, 0x9

    aput-object v10, v12, v0

    .line 64
    sput-object v12, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 66
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/IndexProperty;

    new-array v1, v11, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    aput-object v5, v1, v13

    const-string v3, "tagIdIndex"

    invoke-direct {v0, v3, v13, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/IndexProperty;-><init>(Ljava/lang/String;ZLjava/lang/Class;[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->index_tagIdIndex:Lcom/raizlabs/android/dbflow/sql/language/property/IndexProperty;

    return-void
.end method

.method public constructor <init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    .line 68
    new-instance p1, Lcom/sportsvanced/modules/storage/IntegerArrayConverter;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/IntegerArrayConverter;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->typeConverterIntegerArrayConverter:Lcom/sportsvanced/modules/storage/IntegerArrayConverter;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/Favorite;)V

    return-void
.end method

.method public final bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/Favorite;)V
    .locals 3

    const/4 v0, 0x1

    .line 213
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;I)V
    .locals 0

    .line 33
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/Favorite;I)V

    return-void
.end method

.method public final bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/Favorite;I)V
    .locals 3

    add-int/lit8 v0, p3, 0x1

    .line 176
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getPosition()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x2

    .line 177
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getCategoryId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x3

    .line 178
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getObjectId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x4

    .line 179
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x5

    .line 180
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getType()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x6

    .line 181
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    .line 182
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getFlagIds()[I

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->typeConverterIntegerArrayConverter:Lcom/sportsvanced/modules/storage/IntegerArrayConverter;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getFlagIds()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/storage/IntegerArrayConverter;->getDBValue([I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, p3, 0x7

    .line 183
    invoke-interface {p1, v1, v0}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x8

    .line 184
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 p3, p3, 0x9

    .line 185
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTime()J

    move-result-wide v0

    invoke-interface {p1, p3, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/Favorite;)V

    return-void
.end method

.method public final bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/Favorite;)V
    .locals 3

    .line 191
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 192
    invoke-virtual {p0, p1, p2, v2}, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/Favorite;I)V

    return-void
.end method

.method public bridge synthetic bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/Favorite;)V

    return-void
.end method

.method public final bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/Favorite;)V
    .locals 3

    .line 197
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 198
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getPosition()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 199
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getCategoryId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x4

    .line 200
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getObjectId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x5

    .line 201
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 202
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x7

    .line 203
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    .line 204
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getFlagIds()[I

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->typeConverterIntegerArrayConverter:Lcom/sportsvanced/modules/storage/IntegerArrayConverter;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getFlagIds()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/storage/IntegerArrayConverter;->getDBValue([I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    .line 205
    invoke-interface {p1, v1, v0}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/16 v0, 0x9

    .line 206
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/16 v0, 0xa

    .line 207
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xb

    .line 208
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getId()J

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
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;"
        }
    .end annotation

    .line 146
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;-><init>()V

    return-object v0
.end method

.method public bridge synthetic exists(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 33
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->exists(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final exists(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 4

    .line 262
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    new-array v0, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 263
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->selectCountOf([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-class v2, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 264
    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 265
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/match/Favorite;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 266
    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->hasData(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public bridge synthetic getAutoIncrementingId(Ljava/lang/Object;)Ljava/lang/Number;
    .locals 0

    .line 33
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/match/Favorite;)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method public final getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/match/Favorite;)Ljava/lang/Number;
    .locals 2

    .line 136
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final getCompiledStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `favorites`(`id`,`position`,`categoryId`,`objectId`,`tagId`,`type`,`name`,`flagIds`,`imageUrl`,`time`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final getCreationQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CREATE TABLE IF NOT EXISTS `favorites`(`id` INTEGER PRIMARY KEY AUTOINCREMENT, `position` INTEGER, `categoryId` INTEGER, `objectId` INTEGER, `tagId` INTEGER, `type` INTEGER, `name` TEXT, `flagIds` TEXT, `imageUrl` TEXT, `time` INTEGER)"

    return-object v0
.end method

.method public final getDeleteStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DELETE FROM `favorites` WHERE `id`=?"

    return-object v0
.end method

.method public final getInsertStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `favorites`(`position`,`categoryId`,`objectId`,`tagId`,`type`,`name`,`flagIds`,`imageUrl`,`time`) VALUES (?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final getModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;"
        }
    .end annotation

    .line 76
    const-class v0, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    return-object v0
.end method

.method public bridge synthetic getPrimaryConditionClause(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 0

    .line 33
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/match/Favorite;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    return-object p1
.end method

.method public final getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/match/Favorite;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 4

    .line 271
    invoke-static {}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->clause()Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object v0

    .line 272
    sget-object v1, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getId()J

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
    const-string v0, "`favorites`"

    return-object v0
.end method

.method public final getUpdateStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "UPDATE `favorites` SET `id`=?,`position`=?,`categoryId`=?,`objectId`=?,`tagId`=?,`type`=?,`name`=?,`flagIds`=?,`imageUrl`=?,`time`=? WHERE `id`=?"

    return-object v0
.end method

.method public bridge synthetic loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/match/Favorite;)V

    return-void
.end method

.method public final loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/match/Favorite;)V
    .locals 2

    const-string v0, "id"

    .line 243
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setId(J)V

    const-string v0, "position"

    .line 244
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getIntOrDefault(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setPosition(I)V

    const-string v0, "categoryId"

    .line 245
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setCategoryId(J)V

    const-string v0, "objectId"

    .line 246
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setObjectId(J)V

    const-string v0, "tagId"

    .line 247
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setTagId(J)V

    const-string v0, "type"

    .line 248
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getIntOrDefault(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setType(I)V

    const-string v0, "name"

    .line 249
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setName(Ljava/lang/String;)V

    const-string v0, "flagIds"

    .line 250
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 251
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 252
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->typeConverterIntegerArrayConverter:Lcom/sportsvanced/modules/storage/IntegerArrayConverter;

    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/storage/IntegerArrayConverter;->getModelValue(Ljava/lang/String;)[I

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setFlagIds([I)V

    goto :goto_0

    .line 254
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->typeConverterIntegerArrayConverter:Lcom/sportsvanced/modules/storage/IntegerArrayConverter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/storage/IntegerArrayConverter;->getModelValue(Ljava/lang/String;)[I

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setFlagIds([I)V

    :goto_0
    const-string v0, "imageUrl"

    .line 256
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setImageUrl(Ljava/lang/String;)V

    const-string v0, "time"

    .line 257
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setTime(J)V

    return-void
.end method

.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 33
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->newInstance()Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance()Lcom/sportsvanced/modules/storage/model/match/Favorite;
    .locals 1

    .line 86
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;-><init>()V

    return-object v0
.end method

.method public bridge synthetic updateAutoIncrement(Ljava/lang/Object;Ljava/lang/Number;)V
    .locals 0

    .line 33
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/match/Favorite;Ljava/lang/Number;)V

    return-void
.end method

.method public final updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/match/Favorite;Ljava/lang/Number;)V
    .locals 2

    .line 131
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setId(J)V

    return-void
.end method
