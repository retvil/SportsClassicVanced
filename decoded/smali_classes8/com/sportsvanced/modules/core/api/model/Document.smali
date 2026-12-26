.class public final Lcom/sportsvanced/modules/core/api/model/Document;
.super Ljava/lang/Object;
.source "Document.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/api/model/Document$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/api/model/Document$Companion;

.field private static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final author:Lcom/sportsvanced/modules/core/api/model/Author;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author"
    .end annotation
.end field

.field private final blogId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blogId"
    .end annotation
.end field

.field private final blogTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blogTitle"
    .end annotation
.end field

.field private final blogWebName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blogWebName"
    .end annotation
.end field

.field private final categoryId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "categoryId"
    .end annotation
.end field

.field private final commentsCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commentsCount"
    .end annotation
.end field

.field private final contentOption:Lcom/sportsvanced/modules/core/api/model/ContentOption;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contentOption"
    .end annotation
.end field

.field private final docType:Lcom/sportsvanced/modules/core/api/params/DocType;

.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topImage"
    .end annotation
.end field

.field private final isHot:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hot"
    .end annotation
.end field

.field private final media:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media"
    .end annotation
.end field

.field private final pageInfo:Lcom/sportsvanced/modules/core/api/model/PageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pageInfo"
    .end annotation
.end field

.field private final publishedTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "published"
    .end annotation
.end field

.field private final rateMinus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minus"
    .end annotation
.end field

.field private final ratePlus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plus"
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sportsvanced/modules/core/api/model/Document$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/api/model/Document$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/model/Document;->Companion:Lcom/sportsvanced/modules/core/api/model/Document$Companion;

    const-string v0, "post"

    const-string v1, "\u043f\u043e\u0441\u0442"

    .line 38
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "status"

    const-string v2, "\u0441\u0442\u0430\u0442\u0443\u0441"

    .line 39
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "article"

    const-string v3, "\u0441\u0442\u0430\u0442\u044c\u044f"

    .line 40
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v3, "news"

    const-string v4, "\u043d\u043e\u0432\u043e\u0441\u0442\u044c"

    .line 41
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/api/model/Document;->map:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 25

    .line 0
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x3ffff

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/sportsvanced/modules/core/api/model/Document;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/PageInfo;IIILjava/lang/String;ZJLcom/sportsvanced/modules/core/api/model/Author;Lcom/sportsvanced/modules/core/api/model/ContentOption;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/PageInfo;IIILjava/lang/String;ZJLcom/sportsvanced/modules/core/api/model/Author;Lcom/sportsvanced/modules/core/api/model/ContentOption;JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    const-string v4, "type"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "title"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "text"

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v4, p1

    .line 10
    iput-wide v4, v0, Lcom/sportsvanced/modules/core/api/model/Document;->id:J

    .line 11
    iput-object v1, v0, Lcom/sportsvanced/modules/core/api/model/Document;->type:Ljava/lang/String;

    .line 12
    iput-object v2, v0, Lcom/sportsvanced/modules/core/api/model/Document;->title:Ljava/lang/String;

    .line 13
    iput-object v3, v0, Lcom/sportsvanced/modules/core/api/model/Document;->text:Ljava/lang/String;

    move-wide v2, p6

    .line 14
    iput-wide v2, v0, Lcom/sportsvanced/modules/core/api/model/Document;->publishedTimeStamp:J

    move-object v2, p8

    .line 15
    iput-object v2, v0, Lcom/sportsvanced/modules/core/api/model/Document;->imageUrl:Ljava/lang/String;

    move-object v2, p9

    .line 16
    iput-object v2, v0, Lcom/sportsvanced/modules/core/api/model/Document;->pageInfo:Lcom/sportsvanced/modules/core/api/model/PageInfo;

    move/from16 v2, p10

    .line 17
    iput v2, v0, Lcom/sportsvanced/modules/core/api/model/Document;->commentsCount:I

    move/from16 v2, p11

    .line 18
    iput v2, v0, Lcom/sportsvanced/modules/core/api/model/Document;->ratePlus:I

    move/from16 v2, p12

    .line 19
    iput v2, v0, Lcom/sportsvanced/modules/core/api/model/Document;->rateMinus:I

    move-object/from16 v2, p13

    .line 20
    iput-object v2, v0, Lcom/sportsvanced/modules/core/api/model/Document;->media:Ljava/lang/String;

    move/from16 v2, p14

    .line 21
    iput-boolean v2, v0, Lcom/sportsvanced/modules/core/api/model/Document;->isHot:Z

    move-wide/from16 v2, p15

    .line 22
    iput-wide v2, v0, Lcom/sportsvanced/modules/core/api/model/Document;->categoryId:J

    move-object/from16 v2, p17

    .line 23
    iput-object v2, v0, Lcom/sportsvanced/modules/core/api/model/Document;->author:Lcom/sportsvanced/modules/core/api/model/Author;

    move-object/from16 v2, p18

    .line 24
    iput-object v2, v0, Lcom/sportsvanced/modules/core/api/model/Document;->contentOption:Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-wide/from16 v2, p19

    .line 25
    iput-wide v2, v0, Lcom/sportsvanced/modules/core/api/model/Document;->blogId:J

    move-object/from16 v2, p21

    .line 26
    iput-object v2, v0, Lcom/sportsvanced/modules/core/api/model/Document;->blogWebName:Ljava/lang/String;

    move-object/from16 v2, p22

    .line 27
    iput-object v2, v0, Lcom/sportsvanced/modules/core/api/model/Document;->blogTitle:Ljava/lang/String;

    .line 29
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x3532300e    # -6744057.0f

    if-eq v2, v3, :cond_4

    const v3, -0x2ba7330a

    if-eq v2, v3, :cond_2

    const v3, 0x3498a0

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "post"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    goto :goto_1

    :cond_2
    const-string v2, "article"

    .line 29
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 31
    :cond_3
    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->MATERIAL:Lcom/sportsvanced/modules/core/api/params/DocType;

    goto :goto_1

    :cond_4
    const-string v2, "status"

    .line 29
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 33
    :goto_0
    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    goto :goto_1

    .line 32
    :cond_5
    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->STATUS:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 29
    :goto_1
    iput-object v1, v0, Lcom/sportsvanced/modules/core/api/model/Document;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/PageInfo;IIILjava/lang/String;ZJLcom/sportsvanced/modules/core/api/model/Author;Lcom/sportsvanced/modules/core/api/model/ContentOption;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const-string v6, ""

    if-eqz v1, :cond_1

    move-object v1, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    move-object v7, v6

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    move-object v8, v6

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    const-wide/16 v9, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p6

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v13, p9

    :goto_6
    and-int/lit16 v14, v0, 0x80

    const/4 v15, 0x0

    if-eqz v14, :cond_7

    move v14, v15

    goto :goto_7

    :cond_7
    move/from16 v14, p10

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    move v2, v15

    goto :goto_8

    :cond_8
    move/from16 v2, p11

    :goto_8
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_9

    move v3, v15

    goto :goto_9

    :cond_9
    move/from16 v3, p12

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v6, p13

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v15, p14

    :goto_b
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_c

    const-wide/16 v18, -0x1

    goto :goto_c

    :cond_c
    move-wide/from16 v18, p15

    :goto_c
    and-int/lit16 v12, v0, 0x2000

    if-eqz v12, :cond_d

    const/4 v12, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v12, p17

    :goto_d
    move-object/from16 p24, v12

    and-int/lit16 v12, v0, 0x4000

    if-eqz v12, :cond_e

    const/4 v12, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v12, p18

    :goto_e
    const v20, 0x8000

    and-int v20, v0, v20

    if-eqz v20, :cond_f

    const-wide/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-wide/from16 v16, p19

    :goto_f
    const/high16 v20, 0x10000

    and-int v20, v0, v20

    if-eqz v20, :cond_10

    const/16 v20, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v20, p21

    :goto_10
    const/high16 v21, 0x20000

    and-int v0, v0, v21

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v0, p22

    :goto_11
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-object/from16 p4, v1

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-wide/from16 p7, v9

    move-object/from16 p9, v11

    move-object/from16 p10, v13

    move/from16 p11, v14

    move/from16 p12, v2

    move/from16 p13, v3

    move-object/from16 p14, v6

    move/from16 p15, v15

    move-wide/from16 p16, v18

    move-object/from16 p18, p24

    move-object/from16 p19, v12

    move-wide/from16 p20, v16

    move-object/from16 p22, v20

    move-object/from16 p23, v0

    .line 9
    invoke-direct/range {p1 .. p23}, Lcom/sportsvanced/modules/core/api/model/Document;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/PageInfo;IIILjava/lang/String;ZJLcom/sportsvanced/modules/core/api/model/Author;Lcom/sportsvanced/modules/core/api/model/ContentOption;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getMap$cp()Ljava/util/Map;
    .locals 1

    .line 9
    sget-object v0, Lcom/sportsvanced/modules/core/api/model/Document;->map:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/api/model/Document;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/Document;

    iget-wide v3, p0, Lcom/sportsvanced/modules/core/api/model/Document;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/core/api/model/Document;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/Document;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/Document;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/Document;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/sportsvanced/modules/core/api/model/Document;->publishedTimeStamp:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/core/api/model/Document;->publishedTimeStamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/Document;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->pageInfo:Lcom/sportsvanced/modules/core/api/model/PageInfo;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/Document;->pageInfo:Lcom/sportsvanced/modules/core/api/model/PageInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->commentsCount:I

    iget v3, p1, Lcom/sportsvanced/modules/core/api/model/Document;->commentsCount:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->ratePlus:I

    iget v3, p1, Lcom/sportsvanced/modules/core/api/model/Document;->ratePlus:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->rateMinus:I

    iget v3, p1, Lcom/sportsvanced/modules/core/api/model/Document;->rateMinus:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->media:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/Document;->media:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->isHot:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/core/api/model/Document;->isHot:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/sportsvanced/modules/core/api/model/Document;->categoryId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/core/api/model/Document;->categoryId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->author:Lcom/sportsvanced/modules/core/api/model/Author;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/Document;->author:Lcom/sportsvanced/modules/core/api/model/Author;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->contentOption:Lcom/sportsvanced/modules/core/api/model/ContentOption;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/Document;->contentOption:Lcom/sportsvanced/modules/core/api/model/ContentOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/sportsvanced/modules/core/api/model/Document;->blogId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/core/api/model/Document;->blogId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->blogWebName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/Document;->blogWebName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->blogTitle:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/api/model/Document;->blogTitle:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getAuthor()Lcom/sportsvanced/modules/core/api/model/Author;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->author:Lcom/sportsvanced/modules/core/api/model/Author;

    return-object v0
.end method

.method public final getBlogId()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->blogId:J

    return-wide v0
.end method

.method public final getBlogTitle()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->blogTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlogWebName()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->blogWebName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->categoryId:J

    return-wide v0
.end method

.method public final getCommentsCount()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->commentsCount:I

    return v0
.end method

.method public final getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->contentOption:Lcom/sportsvanced/modules/core/api/model/ContentOption;

    return-object v0
.end method

.method public final getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->id:J

    return-wide v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageInfo()Lcom/sportsvanced/modules/core/api/model/PageInfo;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->pageInfo:Lcom/sportsvanced/modules/core/api/model/PageInfo;

    return-object v0
.end method

.method public final getPublishedTimeStamp()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->publishedTimeStamp:J

    return-wide v0
.end method

.method public final getRateMinus()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->rateMinus:I

    return v0
.end method

.method public final getRatePlus()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->ratePlus:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->publishedTimeStamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->imageUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->pageInfo:Lcom/sportsvanced/modules/core/api/model/PageInfo;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/PageInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->commentsCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->ratePlus:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->rateMinus:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->media:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->isHot:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/sportsvanced/modules/core/api/model/Document;->categoryId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->author:Lcom/sportsvanced/modules/core/api/model/Author;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/Author;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->contentOption:Lcom/sportsvanced/modules/core/api/model/ContentOption;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/sportsvanced/modules/core/api/model/Document;->blogId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->blogWebName:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Document;->blogTitle:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public final isHot()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/api/model/Document;->isHot:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24

    .line 0
    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/sportsvanced/modules/core/api/model/Document;->id:J

    iget-object v3, v0, Lcom/sportsvanced/modules/core/api/model/Document;->type:Ljava/lang/String;

    iget-object v4, v0, Lcom/sportsvanced/modules/core/api/model/Document;->title:Ljava/lang/String;

    iget-object v5, v0, Lcom/sportsvanced/modules/core/api/model/Document;->text:Ljava/lang/String;

    iget-wide v6, v0, Lcom/sportsvanced/modules/core/api/model/Document;->publishedTimeStamp:J

    iget-object v8, v0, Lcom/sportsvanced/modules/core/api/model/Document;->imageUrl:Ljava/lang/String;

    iget-object v9, v0, Lcom/sportsvanced/modules/core/api/model/Document;->pageInfo:Lcom/sportsvanced/modules/core/api/model/PageInfo;

    iget v10, v0, Lcom/sportsvanced/modules/core/api/model/Document;->commentsCount:I

    iget v11, v0, Lcom/sportsvanced/modules/core/api/model/Document;->ratePlus:I

    iget v12, v0, Lcom/sportsvanced/modules/core/api/model/Document;->rateMinus:I

    iget-object v13, v0, Lcom/sportsvanced/modules/core/api/model/Document;->media:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/sportsvanced/modules/core/api/model/Document;->isHot:Z

    move/from16 v16, v14

    iget-wide v14, v0, Lcom/sportsvanced/modules/core/api/model/Document;->categoryId:J

    move-wide/from16 v17, v14

    iget-object v14, v0, Lcom/sportsvanced/modules/core/api/model/Document;->author:Lcom/sportsvanced/modules/core/api/model/Author;

    iget-object v15, v0, Lcom/sportsvanced/modules/core/api/model/Document;->contentOption:Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    iget-wide v14, v0, Lcom/sportsvanced/modules/core/api/model/Document;->blogId:J

    move-wide/from16 v21, v14

    iget-object v14, v0, Lcom/sportsvanced/modules/core/api/model/Document;->blogWebName:Ljava/lang/String;

    iget-object v15, v0, Lcom/sportsvanced/modules/core/api/model/Document;->blogTitle:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v15

    const-string v15, "Document(id="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publishedTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", imageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commentsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ratePlus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rateMinus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", media="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isHot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", categoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", author="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blogId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v21

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", blogWebName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blogTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
