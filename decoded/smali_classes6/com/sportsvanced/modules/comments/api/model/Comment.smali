.class public final Lcom/sportsvanced/modules/comments/api/model/Comment;
.super Ljava/lang/Object;
.source "Comment.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/comments/api/model/Comment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private blogpostId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "post_id"
    .end annotation
.end field

.field private content:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private isCanVote:Z

.field private isInBlacklist:Z

.field private isLinksEnabled:Z

.field private materialId:J

.field private objectId:J

.field private objectImage:Ljava/lang/String;

.field private objectPostedTime:J

.field private objectTitle:Ljava/lang/String;

.field private parentComment:Lcom/sportsvanced/modules/comments/api/model/ParentComment;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parent"
    .end annotation
.end field

.field private photoId:J

.field private photogalleryId:J

.field private postedTime:J

.field private rateMinus:I

.field private ratePlus:I

.field private rateTotal:I

.field private statusId:J

.field private userAvatar:Ljava/lang/String;

.field private userBalls:I

.field private userId:J

.field private userName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/api/model/Comment$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/api/model/Comment$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 35

    .line 0
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const v33, 0x7fffff

    const/16 v34, 0x0

    invoke-direct/range {v0 .. v34}, Lcom/sportsvanced/modules/comments/api/model/Comment;-><init>(Ljava/lang/String;JJJJJJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JIIIZLcom/sportsvanced/modules/comments/api/model/ParentComment;ZLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJJJJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JIIIZLcom/sportsvanced/modules/comments/api/model/ParentComment;ZLjava/lang/String;Ljava/lang/String;JZ)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    move-object/from16 v4, p19

    const-string v5, "id"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "userName"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "userAvatar"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "content"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->id:Ljava/lang/String;

    move-wide v5, p2

    .line 14
    iput-wide v5, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->materialId:J

    move-wide v5, p4

    .line 15
    iput-wide v5, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->blogpostId:J

    move-wide v5, p6

    .line 17
    iput-wide v5, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->photoId:J

    move-wide v5, p8

    .line 18
    iput-wide v5, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->photogalleryId:J

    move-wide/from16 v5, p10

    .line 19
    iput-wide v5, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userId:J

    move-wide/from16 v5, p12

    .line 20
    iput-wide v5, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->statusId:J

    move-wide/from16 v5, p14

    .line 21
    iput-wide v5, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->objectId:J

    .line 22
    iput-object v2, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userName:Ljava/lang/String;

    .line 23
    iput-object v3, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userAvatar:Ljava/lang/String;

    move/from16 v1, p18

    .line 24
    iput v1, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userBalls:I

    .line 25
    iput-object v4, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->content:Ljava/lang/String;

    move-wide/from16 v1, p20

    .line 26
    iput-wide v1, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->postedTime:J

    move/from16 v1, p22

    .line 27
    iput v1, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->rateTotal:I

    move/from16 v1, p23

    .line 28
    iput v1, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->ratePlus:I

    move/from16 v1, p24

    .line 29
    iput v1, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->rateMinus:I

    move/from16 v1, p25

    .line 30
    iput-boolean v1, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->isCanVote:Z

    move-object/from16 v1, p26

    .line 31
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->parentComment:Lcom/sportsvanced/modules/comments/api/model/ParentComment;

    move/from16 v1, p27

    .line 33
    iput-boolean v1, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->isLinksEnabled:Z

    move-object/from16 v1, p28

    .line 34
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->objectImage:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 35
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->objectTitle:Ljava/lang/String;

    move-wide/from16 v1, p30

    .line 36
    iput-wide v1, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->objectPostedTime:J

    move/from16 v1, p32

    .line 37
    iput-boolean v1, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->isInBlacklist:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJJJJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JIIIZLcom/sportsvanced/modules/comments/api/model/ParentComment;ZLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v0, p33

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p6

    :goto_3
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    const-wide/16 v12, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p8

    :goto_4
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_5

    const-wide/16 v14, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p10

    :goto_5
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_6

    const-wide/16 v16, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p12

    :goto_6
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_7

    const-wide/16 v18, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p14

    :goto_7
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_8

    move-object v3, v2

    goto :goto_8

    :cond_8
    move-object/from16 v3, p16

    :goto_8
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_9

    move-object v4, v2

    goto :goto_9

    :cond_9
    move-object/from16 v4, p17

    :goto_9
    and-int/lit16 v5, v0, 0x400

    const/16 v22, 0x0

    if-eqz v5, :cond_a

    move/from16 v5, v22

    goto :goto_a

    :cond_a
    move/from16 v5, p18

    :goto_a
    move-object/from16 p34, v2

    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    move-object/from16 v2, p34

    goto :goto_b

    :cond_b
    move-object/from16 v2, p19

    :goto_b
    move-object/from16 p34, v2

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const-wide/16 v23, 0x0

    goto :goto_c

    :cond_c
    move-wide/from16 v23, p20

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    move/from16 v2, v22

    goto :goto_d

    :cond_d
    move/from16 v2, p22

    :goto_d
    move/from16 v25, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    move/from16 v2, v22

    goto :goto_e

    :cond_e
    move/from16 v2, p23

    :goto_e
    const v26, 0x8000

    and-int v26, v0, v26

    if-eqz v26, :cond_f

    move/from16 v26, v22

    goto :goto_f

    :cond_f
    move/from16 v26, p24

    :goto_f
    const/high16 v27, 0x10000

    and-int v27, v0, v27

    if-eqz v27, :cond_10

    move/from16 v27, v22

    goto :goto_10

    :cond_10
    move/from16 v27, p25

    :goto_10
    const/high16 v28, 0x20000

    and-int v28, v0, v28

    const/16 v29, 0x0

    if-eqz v28, :cond_11

    move-object/from16 v28, v29

    goto :goto_11

    :cond_11
    move-object/from16 v28, p26

    :goto_11
    const/high16 v30, 0x40000

    and-int v30, v0, v30

    if-eqz v30, :cond_12

    move/from16 v30, v22

    goto :goto_12

    :cond_12
    move/from16 v30, p27

    :goto_12
    const/high16 v31, 0x80000

    and-int v31, v0, v31

    if-eqz v31, :cond_13

    move-object/from16 v31, v29

    goto :goto_13

    :cond_13
    move-object/from16 v31, p28

    :goto_13
    const/high16 v32, 0x100000

    and-int v32, v0, v32

    if-eqz v32, :cond_14

    goto :goto_14

    :cond_14
    move-object/from16 v29, p29

    :goto_14
    const/high16 v32, 0x200000

    and-int v32, v0, v32

    if-eqz v32, :cond_15

    const-wide/16 v20, 0x0

    goto :goto_15

    :cond_15
    move-wide/from16 v20, p30

    :goto_15
    const/high16 v32, 0x400000

    and-int v0, v0, v32

    if-eqz v0, :cond_16

    goto :goto_16

    :cond_16
    move/from16 v22, p32

    :goto_16
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-wide/from16 p3, v6

    move-wide/from16 p5, v8

    move-wide/from16 p7, v10

    move-wide/from16 p9, v12

    move-wide/from16 p11, v14

    move-wide/from16 p13, v16

    move-wide/from16 p15, v18

    move-object/from16 p17, v3

    move-object/from16 p18, v4

    move/from16 p19, v5

    move-object/from16 p20, p34

    move-wide/from16 p21, v23

    move/from16 p23, v25

    move/from16 p24, v2

    move/from16 p25, v26

    move/from16 p26, v27

    move-object/from16 p27, v28

    move/from16 p28, v30

    move-object/from16 p29, v31

    move-object/from16 p30, v29

    move-wide/from16 p31, v20

    move/from16 p33, v22

    .line 12
    invoke-direct/range {p1 .. p33}, Lcom/sportsvanced/modules/comments/api/model/Comment;-><init>(Ljava/lang/String;JJJJJJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JIIIZLcom/sportsvanced/modules/comments/api/model/ParentComment;ZLjava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 76
    :cond_0
    const-class v1, Lcom/sportsvanced/modules/comments/api/model/Comment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.comments.api.model.Comment"

    .line 78
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/comments/api/model/Comment;

    .line 80
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/api/model/Comment;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 81
    :cond_3
    iget-wide v3, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/comments/api/model/Comment;->userId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentComment()Lcom/sportsvanced/modules/comments/api/model/ParentComment;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->parentComment:Lcom/sportsvanced/modules/comments/api/model/ParentComment;

    return-object v0
.end method

.method public final getPostedTime()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->postedTime:J

    return-wide v0
.end method

.method public final getRateMinus()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->rateMinus:I

    return v0
.end method

.method public final getRatePlus()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->ratePlus:I

    return v0
.end method

.method public final getRateTotal()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->rateTotal:I

    return v0
.end method

.method public final getUserAvatar()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserBalls()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userBalls:I

    return v0
.end method

.method public final getUserId()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userId:J

    return-wide v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 88
    iget-wide v1, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isInBlacklist()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->isInBlacklist:Z

    return v0
.end method

.method public final isLinksEnabled()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->isLinksEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 34

    move-object/from16 v0, p0

    .line 93
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->id:Ljava/lang/String;

    iget-wide v2, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->materialId:J

    iget-wide v4, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->blogpostId:J

    iget-wide v6, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->photoId:J

    iget-wide v8, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->photogalleryId:J

    iget-wide v10, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userId:J

    iget-wide v12, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->statusId:J

    iget-wide v14, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->objectId:J

    move-wide/from16 v16, v14

    iget-object v14, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userName:Ljava/lang/String;

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userAvatar:Ljava/lang/String;

    move-object/from16 v18, v15

    iget v15, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userBalls:I

    move/from16 v19, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->content:Ljava/lang/String;

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    iget-wide v14, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->postedTime:J

    move-wide/from16 v22, v14

    iget v14, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->rateTotal:I

    iget v15, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->ratePlus:I

    move/from16 v24, v15

    iget v15, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->rateMinus:I

    move/from16 v25, v15

    iget-boolean v15, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->isCanVote:Z

    move/from16 v26, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->parentComment:Lcom/sportsvanced/modules/comments/api/model/ParentComment;

    move-object/from16 v27, v15

    iget-boolean v15, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->isLinksEnabled:Z

    move/from16 v28, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->objectImage:Ljava/lang/String;

    move-object/from16 v29, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->objectTitle:Ljava/lang/String;

    move/from16 v30, v14

    move-object/from16 v31, v15

    iget-wide v14, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->objectPostedTime:J

    move-wide/from16 v32, v14

    iget-boolean v14, v0, Lcom/sportsvanced/modules/comments/api/model/Comment;->isInBlacklist:Z

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Comment(id=\'"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', materialId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", blogpostId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", photoId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", photogalleryId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", statusId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", objectId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", userName=\'"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', userAvatar=\'"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', userBalls="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", content=\'"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', postedTime="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v22

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rateTotal="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratePlus="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rateMinus="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isCanVote="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v26

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", parentComment="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLinksEnabled="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v28

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", objectImage="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", objectTitle="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", objectPostedTime="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v32

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isInBlacklist="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->materialId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->blogpostId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->photoId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->photogalleryId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->statusId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->objectId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userAvatar:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->userBalls:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->content:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->postedTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->rateTotal:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->ratePlus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->rateMinus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->isCanVote:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->parentComment:Lcom/sportsvanced/modules/comments/api/model/ParentComment;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/comments/api/model/ParentComment;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-boolean p2, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->isLinksEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->objectImage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->objectTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->objectPostedTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/comments/api/model/Comment;->isInBlacklist:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
