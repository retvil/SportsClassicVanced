.class public final Lcom/sportsvanced/modules/core/api/model/TagInfo;
.super Ljava/lang/Object;
.source "TagInfo.kt"


# instance fields
.field private final bigLogo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "big_logo"
    .end annotation
.end field

.field private final flag:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Flag;",
            ">;"
        }
    .end annotation
.end field

.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final sportId:I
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


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 0
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/sportsvanced/modules/core/api/model/TagInfo;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Flag;",
            ">;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bigLogo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flag"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sportName"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/api/model/TagInfo;->id:J

    .line 8
    iput-wide p3, p0, Lcom/sportsvanced/modules/core/api/model/TagInfo;->tagId:J

    .line 9
    iput-object p5, p0, Lcom/sportsvanced/modules/core/api/model/TagInfo;->name:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/sportsvanced/modules/core/api/model/TagInfo;->bigLogo:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lcom/sportsvanced/modules/core/api/model/TagInfo;->flag:Ljava/util/List;

    .line 12
    iput p8, p0, Lcom/sportsvanced/modules/core/api/model/TagInfo;->tagType:I

    .line 13
    iput p9, p0, Lcom/sportsvanced/modules/core/api/model/TagInfo;->sportId:I

    .line 14
    iput-object p10, p0, Lcom/sportsvanced/modules/core/api/model/TagInfo;->sportName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v2, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const-string v6, ""

    if-eqz v1, :cond_2

    move-object v1, v6

    goto :goto_2

    :cond_2
    move-object/from16 v1, p5

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    move-object v7, v6

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    move v9, v10

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v6, p10

    :goto_7
    move-object p1, p0

    move-wide p2, v4

    move-wide/from16 p4, v2

    move-object/from16 p6, v1

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v6

    .line 6
    invoke-direct/range {p1 .. p11}, Lcom/sportsvanced/modules/core/api/model/TagInfo;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getBigLogo()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/TagInfo;->bigLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getFlag()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Flag;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/TagInfo;->flag:Ljava/util/List;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/TagInfo;->id:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/TagInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSportId()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/TagInfo;->sportId:I

    return v0
.end method

.method public final getTagId()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/TagInfo;->tagId:J

    return-wide v0
.end method

.method public final getTagType()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/TagInfo;->tagType:I

    return v0
.end method
