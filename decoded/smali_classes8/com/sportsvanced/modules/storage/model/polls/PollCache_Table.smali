.class public final Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;
.super Lcom/raizlabs/android/dbflow/structure/ModelAdapter;
.source "PollCache_Table.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/raizlabs/android/dbflow/structure/ModelAdapter<",
        "Lcom/sportsvanced/modules/storage/model/polls/PollCache;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

.field public static final authorizedOnly:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final bookmakerPromoLineUrl:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final bookmakerPromoLogo:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final bookmakerPromoText:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final bookmakerPromoTitle:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final bookmakerPromoUrl:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final brief:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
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

.field public static final image:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final isBranding:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Boolean;",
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

.field public static final stateCode:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final title:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final url:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final votes:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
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
    .locals 19

    .line 33
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "orderId"

    const-class v2, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-direct {v0, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->orderId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 35
    new-instance v1, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "id"

    invoke-direct {v1, v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 37
    new-instance v3, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v4, "votes"

    invoke-direct {v3, v2, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v3, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->votes:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 39
    new-instance v4, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v5, "title"

    invoke-direct {v4, v2, v5}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v4, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->title:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 41
    new-instance v5, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v6, "brief"

    invoke-direct {v5, v2, v6}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v5, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->brief:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 43
    new-instance v6, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v7, "image"

    invoke-direct {v6, v2, v7}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v6, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->image:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 45
    new-instance v7, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v8, "url"

    invoke-direct {v7, v2, v8}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v7, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->url:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 47
    new-instance v8, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v9, "docTypeId"

    invoke-direct {v8, v2, v9}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v8, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->docTypeId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 49
    new-instance v9, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v10, "commentsCount"

    invoke-direct {v9, v2, v10}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v9, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->commentsCount:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 51
    new-instance v10, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v11, "authorizedOnly"

    invoke-direct {v10, v2, v11}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v10, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->authorizedOnly:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 53
    new-instance v11, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v12, "stateCode"

    invoke-direct {v11, v2, v12}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v11, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->stateCode:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 55
    new-instance v12, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v13, "bookmakerPromoTitle"

    invoke-direct {v12, v2, v13}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v12, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->bookmakerPromoTitle:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 57
    new-instance v13, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v14, "bookmakerPromoText"

    invoke-direct {v13, v2, v14}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v13, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->bookmakerPromoText:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 59
    new-instance v14, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v15, "bookmakerPromoLogo"

    invoke-direct {v14, v2, v15}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v14, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->bookmakerPromoLogo:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 61
    new-instance v15, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    move-object/from16 v16, v14

    const-string v14, "bookmakerPromoLineUrl"

    invoke-direct {v15, v2, v14}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v15, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->bookmakerPromoLineUrl:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 63
    new-instance v14, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    move-object/from16 v17, v15

    const-string v15, "bookmakerPromoUrl"

    invoke-direct {v14, v2, v15}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v14, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->bookmakerPromoUrl:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 65
    new-instance v15, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    move-object/from16 v18, v14

    const-string v14, "isBranding"

    invoke-direct {v15, v2, v14}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v15, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->isBranding:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const/16 v2, 0x11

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

    aput-object v17, v2, v0

    const/16 v0, 0xf

    aput-object v18, v2, v0

    const/16 v0, 0x10

    aput-object v15, v2, v0

    .line 67
    sput-object v2, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    return-void
.end method

.method public constructor <init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 29
    check-cast p2, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/polls/PollCache;)V

    return-void
.end method

.method public final bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/polls/PollCache;)V
    .locals 3

    const/4 v0, 0x1

    .line 259
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getOrderId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;I)V
    .locals 0

    .line 29
    check-cast p2, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/polls/PollCache;I)V

    return-void
.end method

.method public final bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/polls/PollCache;I)V
    .locals 8

    add-int/lit8 v0, p3, 0x1

    .line 202
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x2

    .line 203
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getVotes()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 204
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 205
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBrief()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    .line 206
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getImage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 207
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x7

    .line 208
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getDocTypeId()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x8

    .line 209
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getCommentsCount()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x9

    .line 210
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->isAuthorizedOnly()Z

    move-result v1

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_0

    move-wide v6, v2

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    invoke-interface {p1, v0, v6, v7}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 211
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getStateCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, p3, 0xa

    .line 212
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getStateCode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p3, 0xa

    const-string v1, ""

    .line 214
    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, p3, 0xb

    .line 216
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBookmakerPromoTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0xc

    .line 217
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBookmakerPromoText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0xd

    .line 218
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBookmakerPromoLogo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0xe

    .line 219
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBookmakerPromoLineUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0xf

    .line 220
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBookmakerPromoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 p3, p3, 0x10

    .line 221
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->isBranding()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move-wide v2, v4

    :goto_2
    invoke-interface {p1, p3, v2, v3}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 29
    check-cast p2, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/polls/PollCache;)V

    return-void
.end method

.method public final bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/polls/PollCache;)V
    .locals 3

    .line 227
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getOrderId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 228
    invoke-virtual {p0, p1, p2, v2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/polls/PollCache;I)V

    return-void
.end method

.method public bridge synthetic bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 29
    check-cast p2, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/polls/PollCache;)V

    return-void
.end method

.method public final bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/polls/PollCache;)V
    .locals 7

    .line 233
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getOrderId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 234
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 235
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getVotes()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 236
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x5

    .line 237
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBrief()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x6

    .line 238
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getImage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x7

    .line 239
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    .line 240
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getDocTypeId()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 241
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getCommentsCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 242
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->isAuthorizedOnly()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    const/16 v0, 0xa

    invoke-interface {p1, v0, v5, v6}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 243
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getStateCode()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0xb

    if-eqz v0, :cond_1

    .line 244
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getStateCode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v5, v0}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, ""

    .line 246
    invoke-interface {p1, v5, v0}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :goto_1
    const/16 v0, 0xc

    .line 248
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBookmakerPromoTitle()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v0, v5}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/16 v0, 0xd

    .line 249
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBookmakerPromoText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v0, v5}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/16 v0, 0xe

    .line 250
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBookmakerPromoLogo()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v0, v5}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/16 v0, 0xf

    .line 251
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBookmakerPromoLineUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v0, v5}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/16 v0, 0x10

    .line 252
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBookmakerPromoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v0, v5}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    .line 253
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->isBranding()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-wide v1, v3

    :goto_2
    const/16 v0, 0x11

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x12

    .line 254
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getOrderId()J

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
            "Lcom/sportsvanced/modules/storage/model/polls/PollCache;",
            ">;"
        }
    .end annotation

    .line 166
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;-><init>()V

    return-object v0
.end method

.method public bridge synthetic delete(Ljava/lang/Object;)Z
    .locals 0

    .line 29
    check-cast p1, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->delete(Lcom/sportsvanced/modules/storage/model/polls/PollCache;)Z

    move-result p1

    return p1
.end method

.method public final delete(Lcom/sportsvanced/modules/storage/model/polls/PollCache;)Z
    .locals 3

    .line 337
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->delete(Ljava/lang/Object;)Z

    move-result v0

    .line 338
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getVariants()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 339
    const-class v1, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 340
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getVariants()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->deleteAll(Ljava/util/Collection;)V

    :cond_0
    const/4 v1, 0x0

    .line 342
    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setVariants(Ljava/util/List;)V

    return v0
.end method

.method public bridge synthetic exists(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 29
    check-cast p1, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->exists(Lcom/sportsvanced/modules/storage/model/polls/PollCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final exists(Lcom/sportsvanced/modules/storage/model/polls/PollCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 4

    .line 321
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getOrderId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    new-array v0, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 322
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->selectCountOf([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-class v2, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    .line 323
    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 324
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/polls/PollCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 325
    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->hasData(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public bridge synthetic getAutoIncrementingId(Ljava/lang/Object;)Ljava/lang/Number;
    .locals 0

    .line 29
    check-cast p1, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/polls/PollCache;)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method public final getAutoIncrementingId(Lcom/sportsvanced/modules/storage/model/polls/PollCache;)Ljava/lang/Number;
    .locals 2

    .line 156
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getOrderId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final getCompiledStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `PollCache`(`orderId`,`id`,`votes`,`title`,`brief`,`image`,`url`,`docTypeId`,`commentsCount`,`authorizedOnly`,`stateCode`,`bookmakerPromoTitle`,`bookmakerPromoText`,`bookmakerPromoLogo`,`bookmakerPromoLineUrl`,`bookmakerPromoUrl`,`isBranding`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final getCreationQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CREATE TABLE IF NOT EXISTS `PollCache`(`orderId` INTEGER PRIMARY KEY AUTOINCREMENT, `id` INTEGER UNIQUE ON CONFLICT REPLACE, `votes` TEXT, `title` TEXT, `brief` TEXT, `image` TEXT, `url` TEXT, `docTypeId` INTEGER, `commentsCount` INTEGER, `authorizedOnly` INTEGER, `stateCode` TEXT, `bookmakerPromoTitle` TEXT, `bookmakerPromoText` TEXT, `bookmakerPromoLogo` TEXT, `bookmakerPromoLineUrl` TEXT, `bookmakerPromoUrl` TEXT, `isBranding` INTEGER)"

    return-object v0
.end method

.method public final getDeleteStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DELETE FROM `PollCache` WHERE `orderId`=?"

    return-object v0
.end method

.method public final getInsertStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `PollCache`(`id`,`votes`,`title`,`brief`,`image`,`url`,`docTypeId`,`commentsCount`,`authorizedOnly`,`stateCode`,`bookmakerPromoTitle`,`bookmakerPromoText`,`bookmakerPromoLogo`,`bookmakerPromoLineUrl`,`bookmakerPromoUrl`,`isBranding`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final getModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/storage/model/polls/PollCache;",
            ">;"
        }
    .end annotation

    .line 75
    const-class v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    return-object v0
.end method

.method public bridge synthetic getPrimaryConditionClause(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 0

    .line 29
    check-cast p1, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/polls/PollCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    return-object p1
.end method

.method public final getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/polls/PollCache;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 4

    .line 330
    invoke-static {}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->clause()Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object v0

    .line 331
    sget-object v1, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->orderId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getOrderId()J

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
    const-string v0, "`PollCache`"

    return-object v0
.end method

.method public final getUpdateStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "UPDATE `PollCache` SET `orderId`=?,`id`=?,`votes`=?,`title`=?,`brief`=?,`image`=?,`url`=?,`docTypeId`=?,`commentsCount`=?,`authorizedOnly`=?,`stateCode`=?,`bookmakerPromoTitle`=?,`bookmakerPromoText`=?,`bookmakerPromoLogo`=?,`bookmakerPromoLineUrl`=?,`bookmakerPromoUrl`=?,`isBranding`=? WHERE `orderId`=?"

    return-object v0
.end method

.method public bridge synthetic insert(Ljava/lang/Object;)J
    .locals 2

    .line 29
    check-cast p1, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->insert(Lcom/sportsvanced/modules/storage/model/polls/PollCache;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final insert(Lcom/sportsvanced/modules/storage/model/polls/PollCache;)J
    .locals 3

    .line 369
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->insert(Ljava/lang/Object;)J

    move-result-wide v0

    .line 370
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getVariants()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 371
    const-class v2, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;

    invoke-static {v2}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v2

    .line 372
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getVariants()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->insertAll(Ljava/util/Collection;)V

    :cond_0
    return-wide v0
.end method

.method public bridge synthetic loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Ljava/lang/Object;)V
    .locals 0

    .line 29
    check-cast p2, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/polls/PollCache;)V

    return-void
.end method

.method public final loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/polls/PollCache;)V
    .locals 4

    const-string v0, "orderId"

    .line 289
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setOrderId(J)V

    const-string v0, "id"

    .line 290
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setId(J)V

    const-string v0, "votes"

    .line 291
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setVotes(Ljava/lang/String;)V

    const-string v0, "title"

    .line 292
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setTitle(Ljava/lang/String;)V

    const-string v0, "brief"

    .line 293
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setBrief(Ljava/lang/String;)V

    const-string v0, "image"

    .line 294
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setImage(Ljava/lang/String;)V

    const-string v0, "url"

    .line 295
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setUrl(Ljava/lang/String;)V

    const-string v0, "docTypeId"

    .line 296
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getIntOrDefault(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setDocTypeId(I)V

    const-string v0, "commentsCount"

    .line 297
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getIntOrDefault(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setCommentsCount(I)V

    const-string v0, "authorizedOnly"

    .line 298
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 299
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_0

    .line 300
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setAuthorizedOnly(Z)V

    goto :goto_0

    .line 302
    :cond_0
    invoke-virtual {p2, v1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setAuthorizedOnly(Z)V

    :goto_0
    const-string v0, "stateCode"

    const-string v3, ""

    .line 304
    invoke-virtual {p1, v0, v3}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setStateCode(Ljava/lang/String;)V

    const-string v0, "bookmakerPromoTitle"

    .line 305
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setBookmakerPromoTitle(Ljava/lang/String;)V

    const-string v0, "bookmakerPromoText"

    .line 306
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setBookmakerPromoText(Ljava/lang/String;)V

    const-string v0, "bookmakerPromoLogo"

    .line 307
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setBookmakerPromoLogo(Ljava/lang/String;)V

    const-string v0, "bookmakerPromoLineUrl"

    .line 308
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setBookmakerPromoLineUrl(Ljava/lang/String;)V

    const-string v0, "bookmakerPromoUrl"

    .line 309
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setBookmakerPromoUrl(Ljava/lang/String;)V

    const-string v0, "isBranding"

    .line 310
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_1

    .line 311
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 312
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setBranding(Z)V

    goto :goto_1

    .line 314
    :cond_1
    invoke-virtual {p2, v1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setBranding(Z)V

    .line 316
    :goto_1
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getVariants()Ljava/util/List;

    return-void
.end method

.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 29
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->newInstance()Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance()Lcom/sportsvanced/modules/storage/model/polls/PollCache;
    .locals 1

    .line 85
    new-instance v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;-><init>()V

    return-object v0
.end method

.method public bridge synthetic save(Ljava/lang/Object;)Z
    .locals 0

    .line 29
    check-cast p1, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->save(Lcom/sportsvanced/modules/storage/model/polls/PollCache;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic save(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 29
    check-cast p1, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->save(Lcom/sportsvanced/modules/storage/model/polls/PollCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final save(Lcom/sportsvanced/modules/storage/model/polls/PollCache;)Z
    .locals 2

    .line 359
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->save(Ljava/lang/Object;)Z

    move-result v0

    .line 360
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getVariants()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 361
    const-class v1, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 362
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getVariants()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->saveAll(Ljava/util/Collection;)V

    :cond_0
    return v0
.end method

.method public final save(Lcom/sportsvanced/modules/storage/model/polls/PollCache;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 2

    .line 389
    invoke-super {p0, p1, p2}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->save(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result v0

    .line 390
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getVariants()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 391
    const-class v1, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 392
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getVariants()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->saveAll(Ljava/util/Collection;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V

    :cond_0
    return v0
.end method

.method public bridge synthetic update(Ljava/lang/Object;)Z
    .locals 0

    .line 29
    check-cast p1, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->update(Lcom/sportsvanced/modules/storage/model/polls/PollCache;)Z

    move-result p1

    return p1
.end method

.method public final update(Lcom/sportsvanced/modules/storage/model/polls/PollCache;)Z
    .locals 2

    .line 379
    invoke-super {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->update(Ljava/lang/Object;)Z

    move-result v0

    .line 380
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getVariants()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 381
    const-class v1, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v1

    .line 382
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getVariants()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->updateAll(Ljava/util/Collection;)V

    :cond_0
    return v0
.end method

.method public bridge synthetic updateAutoIncrement(Ljava/lang/Object;Ljava/lang/Number;)V
    .locals 0

    .line 29
    check-cast p1, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;->updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/polls/PollCache;Ljava/lang/Number;)V

    return-void
.end method

.method public final updateAutoIncrement(Lcom/sportsvanced/modules/storage/model/polls/PollCache;Ljava/lang/Number;)V
    .locals 2

    .line 151
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setOrderId(J)V

    return-void
.end method
