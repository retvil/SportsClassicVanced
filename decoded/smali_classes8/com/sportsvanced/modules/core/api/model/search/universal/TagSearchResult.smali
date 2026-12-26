.class public final Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;
.super Ljava/lang/Object;
.source "SearchResult.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;


# instance fields
.field private final appLink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "applink"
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

.field private final logo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_name"
    .end annotation
.end field

.field private final position:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field

.field private final sportId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sport_id"
    .end annotation
.end field

.field private final sportName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sport_name"
    .end annotation
.end field

.field private final tagId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_id"
    .end annotation
.end field

.field private final tagType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_type"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 0
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7ff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;-><init>(JJLjava/lang/String;JLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "name"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sportName"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logo"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->id:J

    .line 14
    iput-wide p3, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->tagId:J

    .line 15
    iput-object p5, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->name:Ljava/lang/String;

    .line 16
    iput-wide p6, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->sportId:J

    .line 17
    iput-object p8, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->sportName:Ljava/lang/String;

    .line 18
    iput p9, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->tagType:I

    .line 19
    iput-object p10, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->type:Ljava/lang/String;

    .line 20
    iput p11, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->position:I

    .line 21
    iput-object p12, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->appLink:Ljava/lang/String;

    .line 22
    iput-object p13, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->logo:Ljava/lang/String;

    .line 23
    iput p14, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->docTypeId:I

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;JLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const-string v8, ""

    if-eqz v1, :cond_2

    move-object v1, v8

    goto :goto_2

    :cond_2
    move-object/from16 v1, p5

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p6

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    move-object v9, v8

    goto :goto_4

    :cond_4
    move-object/from16 v9, p8

    :goto_4
    and-int/lit8 v10, v0, 0x20

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    move v10, v11

    goto :goto_5

    :cond_5
    move/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    move-object v12, v8

    goto :goto_6

    :cond_6
    move-object/from16 v12, p10

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v11, p11

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    move-object v13, v8

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v8, p13

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/16 v0, 0xf

    goto :goto_a

    :cond_a
    move/from16 v0, p14

    :goto_a
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-object/from16 p6, v1

    move-wide/from16 p7, v2

    move-object/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v12

    move/from16 p12, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v8

    move/from16 p15, v0

    .line 12
    invoke-direct/range {p1 .. p15}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;-><init>(JJLjava/lang/String;JLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getAppLink()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->appLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->id:J

    return-wide v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSportId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->sportId:J

    return-wide v0
.end method

.method public final getSportName()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->sportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->tagId:J

    return-wide v0
.end method

.method public final getTagType()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->tagType:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->type:Ljava/lang/String;

    return-object v0
.end method
