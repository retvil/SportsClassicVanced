.class public final Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;
.super Ljava/lang/Object;
.source "SearchResult.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;


# instance fields
.field private final avatar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar"
    .end annotation
.end field

.field private final docTypeId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "doc_type_id"
    .end annotation
.end field

.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final link:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "link"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final userBalls:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_balls"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatar"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "link"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;->id:J

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;->name:Ljava/lang/String;

    .line 29
    iput-object p4, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;->avatar:Ljava/lang/String;

    .line 30
    iput-object p5, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;->link:Ljava/lang/String;

    .line 31
    iput p6, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;->userBalls:I

    .line 32
    iput p7, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;->docTypeId:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    and-int/lit8 v2, p8, 0x2

    const-string v3, ""

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, p5

    :goto_3
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move v5, p6

    :goto_4
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_5

    const/16 v6, 0x10

    goto :goto_5

    :cond_5
    move v6, p7

    :goto_5
    move-object p1, p0

    move-wide p2, v0

    move-object p4, v2

    move-object p5, v4

    move-object p6, v3

    move p7, v5

    move p8, v6

    .line 26
    invoke-direct/range {p1 .. p8}, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final getAvatar()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;->id:J

    return-wide v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserBalls()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;->userBalls:I

    return v0
.end method
