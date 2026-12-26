.class public final Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "BookmarkCache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache$Companion;


# instance fields
.field private blogId:J

.field private blogName:Ljava/lang/String;

.field private blogTitle:Ljava/lang/String;

.field private bookmarkTime:J

.field private bookmarkType:I

.field private briefMedia:Ljava/lang/String;

.field private categoryId:J

.field private contentType:Ljava/lang/String;

.field private docTypeId:I

.field private fileName:Ljava/lang/String;

.field private id:J

.field private imageTop:Ljava/lang/String;

.field private isCommentsDisabled:Z

.field private link:Ljava/lang/String;

.field private objClass:Ljava/lang/String;

.field private postId:J

.field private postedTime:J

.field private savedImageFile:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->Companion:Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 28

    .line 0
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const v26, 0x7ffff

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;-><init>(JIIJJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIIJJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 3

    move-object v0, p0

    .line 33
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    move-wide v1, p1

    .line 14
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->id:J

    move v1, p3

    .line 15
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->docTypeId:I

    move v1, p4

    .line 16
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->bookmarkType:I

    move-wide v1, p5

    .line 17
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->bookmarkTime:J

    move-wide v1, p7

    .line 18
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->postId:J

    move-object v1, p9

    .line 19
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->link:Ljava/lang/String;

    move-object v1, p10

    .line 20
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->title:Ljava/lang/String;

    move-wide v1, p11

    .line 21
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->postedTime:J

    move-object/from16 v1, p13

    .line 22
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->objClass:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 23
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->fileName:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 24
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->categoryId:J

    move-object/from16 v1, p17

    .line 25
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->imageTop:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 26
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->briefMedia:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 27
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->blogTitle:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 28
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->contentType:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 29
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->savedImageFile:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 30
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->blogName:Ljava/lang/String;

    move-wide/from16 v1, p23

    .line 31
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->blogId:J

    move/from16 v1, p25

    .line 32
    iput-boolean v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->isCommentsDisabled:Z

    return-void
.end method

.method public synthetic constructor <init>(JIIJJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p26

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    move/from16 v7, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p5

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p7

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    const/4 v12, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_6

    const/4 v14, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v14, p10

    :goto_6
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_7

    const-wide/16 v15, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v15, p11

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v2, p13

    :goto_8
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v3, p14

    :goto_9
    and-int/lit16 v6, v0, 0x400

    if-eqz v6, :cond_a

    const-wide/16 v19, 0x0

    goto :goto_a

    :cond_a
    move-wide/from16 v19, p15

    :goto_a
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v6, p17

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    const/4 v13, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v13, p18

    :goto_c
    move-object/from16 p27, v13

    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_d

    const/4 v13, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v13, p19

    :goto_d
    move-object/from16 v21, v13

    and-int/lit16 v13, v0, 0x4000

    if-eqz v13, :cond_e

    const/4 v13, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v13, p20

    :goto_e
    const v22, 0x8000

    and-int v22, v0, v22

    if-eqz v22, :cond_f

    const/16 v22, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v22, p21

    :goto_f
    const/high16 v23, 0x10000

    and-int v23, v0, v23

    if-eqz v23, :cond_10

    const/16 v23, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v23, p22

    :goto_10
    const/high16 v24, 0x20000

    and-int v24, v0, v24

    if-eqz v24, :cond_11

    const-wide/16 v17, 0x0

    goto :goto_11

    :cond_11
    move-wide/from16 v17, p23

    :goto_11
    const/high16 v24, 0x40000

    and-int v0, v0, v24

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_12

    :cond_12
    move/from16 v0, p25

    :goto_12
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move/from16 p4, v1

    move/from16 p5, v7

    move-wide/from16 p6, v8

    move-wide/from16 p8, v10

    move-object/from16 p10, v12

    move-object/from16 p11, v14

    move-wide/from16 p12, v15

    move-object/from16 p14, v2

    move-object/from16 p15, v3

    move-wide/from16 p16, v19

    move-object/from16 p18, v6

    move-object/from16 p19, p27

    move-object/from16 p20, v21

    move-object/from16 p21, v13

    move-object/from16 p22, v22

    move-object/from16 p23, v23

    move-wide/from16 p24, v17

    move/from16 p26, v0

    .line 13
    invoke-direct/range {p1 .. p26}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;-><init>(JIIJJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 41
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 42
    :cond_1
    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->id:J

    check-cast p1, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->id:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getBlogId()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->blogId:J

    return-wide v0
.end method

.method public final getBlogName()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->blogName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlogTitle()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->blogTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getBookmarkTime()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->bookmarkTime:J

    return-wide v0
.end method

.method public final getBookmarkType()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->bookmarkType:I

    return v0
.end method

.method public final getBriefMedia()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->briefMedia:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->categoryId:J

    return-wide v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDocTypeId()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->docTypeId:I

    return v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->id:J

    return-wide v0
.end method

.method public final getImageTop()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->imageTop:Ljava/lang/String;

    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getObjClass()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->objClass:Ljava/lang/String;

    return-object v0
.end method

.method public final getPostId()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->postId:J

    return-wide v0
.end method

.method public final getPostedTime()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->postedTime:J

    return-wide v0
.end method

.method public final getSavedImageFile()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->savedImageFile:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 48
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->id:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x3b

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCommentsDisabled()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->isCommentsDisabled:Z

    return v0
.end method

.method public final setBlogId(J)V
    .locals 0

    .line 31
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->blogId:J

    return-void
.end method

.method public final setBlogName(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->blogName:Ljava/lang/String;

    return-void
.end method

.method public final setBlogTitle(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->blogTitle:Ljava/lang/String;

    return-void
.end method

.method public final setBookmarkTime(J)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->bookmarkTime:J

    return-void
.end method

.method public final setBookmarkType(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->bookmarkType:I

    return-void
.end method

.method public final setBriefMedia(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->briefMedia:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryId(J)V
    .locals 0

    .line 24
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->categoryId:J

    return-void
.end method

.method public final setCommentsDisabled(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->isCommentsDisabled:Z

    return-void
.end method

.method public final setContentType(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->contentType:Ljava/lang/String;

    return-void
.end method

.method public final setDocTypeId(I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->docTypeId:I

    return-void
.end method

.method public final setFileName(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->fileName:Ljava/lang/String;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->id:J

    return-void
.end method

.method public final setImageTop(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->imageTop:Ljava/lang/String;

    return-void
.end method

.method public final setLink(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->link:Ljava/lang/String;

    return-void
.end method

.method public final setObjClass(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->objClass:Ljava/lang/String;

    return-void
.end method

.method public final setPostId(J)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->postId:J

    return-void
.end method

.method public final setPostedTime(J)V
    .locals 0

    .line 21
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->postedTime:J

    return-void
.end method

.method public final setSavedImageFile(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->savedImageFile:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    .line 36
    iget-wide v1, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->bookmarkTime:J

    iget-wide v3, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->id:J

    iget v5, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->bookmarkType:I

    iget-wide v6, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->postId:J

    iget-object v8, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->link:Ljava/lang/String;

    iget-object v9, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->title:Ljava/lang/String;

    iget v10, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->docTypeId:I

    iget-wide v11, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->postedTime:J

    iget-object v13, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->objClass:Ljava/lang/String;

    iget-object v14, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->fileName:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-wide v14, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->categoryId:J

    move-wide/from16 v17, v14

    iget-object v14, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->imageTop:Ljava/lang/String;

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->blogTitle:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->contentType:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->savedImageFile:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->blogName:Ljava/lang/String;

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    iget-wide v14, v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->blogId:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v24, v14

    const-string v14, "BookmarkCache(bookmarkTime="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", postId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", link="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", docTypeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", postedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", objClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", imageTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blogTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", savedImageFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blogName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blogId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
