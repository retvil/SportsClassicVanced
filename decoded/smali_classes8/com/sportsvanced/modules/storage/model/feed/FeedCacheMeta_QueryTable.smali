.class public final Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta_QueryTable;
.super Lcom/raizlabs/android/dbflow/structure/QueryModelAdapter;
.source "FeedCacheMeta_QueryTable.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/raizlabs/android/dbflow/structure/QueryModelAdapter<",
        "Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final content:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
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

.field public static final postId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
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

    .line 17
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "id"

    const-class v2, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;

    invoke-direct {v0, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta_QueryTable;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 19
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "docTypeId"

    invoke-direct {v0, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta_QueryTable;->docTypeId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 21
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "postId"

    invoke-direct {v0, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta_QueryTable;->postId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 23
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "content"

    invoke-direct {v0, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta_QueryTable;->content:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    return-void
.end method

.method public constructor <init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/raizlabs/android/dbflow/structure/QueryModelAdapter;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    return-void
.end method


# virtual methods
.method public final getModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;",
            ">;"
        }
    .end annotation

    .line 31
    const-class v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;

    return-object v0
.end method

.method public bridge synthetic loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Ljava/lang/Object;)V
    .locals 0

    .line 16
    check-cast p2, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta_QueryTable;->loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;)V

    return-void
.end method

.method public final loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;)V
    .locals 2

    const-string v0, "id"

    .line 41
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;->setId(J)V

    const-string v0, "docTypeId"

    .line 42
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getIntOrDefault(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;->setDocTypeId(I)V

    const-string v0, "postId"

    .line 43
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;->setPostId(J)V

    const-string v0, "content"

    .line 44
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;->setContent(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta_QueryTable;->newInstance()Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance()Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;
    .locals 1

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;-><init>()V

    return-object v0
.end method
