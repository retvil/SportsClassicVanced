.class public final Lcom/sportsvanced/modules/comments/ui/items/CommentItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "CommentItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;
.implements Lcom/sportsvanced/modules/core/ui/items/RateableItem;
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/ui/items/CommentItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
        ">;",
        "Lcom/sportsvanced/modules/core/ui/items/RateableItem;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final COMMENT_FIRST_TIER_VIEW_TYPE:I

.field private static final COMMENT_SECOND_TIER_VIEW_TYPE:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/comments/ui/items/CommentItem$Companion;


# instance fields
.field private final body:Ljava/lang/CharSequence;

.field private final date:Ljava/lang/String;

.field private final donation:Ljava/lang/String;

.field private final isBlocked:Z

.field private final isDeleted:Z

.field private final isInBlacklist:Z

.field private final isReported:Z

.field private final linksEnabled:Z

.field private final parentBody:Ljava/lang/String;

.field private final parentIsBlocked:Z

.field private final parentIsDeleted:Z

.field private final parentIsInBlacklist:Z

.field private final parentStrId:Ljava/lang/String;

.field private final parentTitle:Ljava/lang/CharSequence;

.field private final parentUserId:J

.field private final rate:Lcom/sportsvanced/modules/core/api/model/Rate;

.field private final rateInProgress:Z

.field private final strId:Ljava/lang/String;

.field private final tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

.field private final time:J

.field private final userAvatar:Ljava/lang/String;

.field private final userBalls:I

.field private final userId:J

.field private final userName:Ljava/lang/String;

.field private final userRating:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->Companion:Lcom/sportsvanced/modules/comments/ui/items/CommentItem$Companion;

    new-instance v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    sget v0, Lcom/sportsvanced/modules/comments/R$id;->view_type_comment_first_tier:I

    sput v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->COMMENT_FIRST_TIER_VIEW_TYPE:I

    .line 70
    sget v0, Lcom/sportsvanced/modules/comments/R$id;->view_type_comment_second_tier:I

    sput v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->COMMENT_SECOND_TIER_VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;Z)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-object/from16 v4, p9

    move-object/from16 v5, p26

    move-object/from16 v6, p27

    const-string v7, "strId"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "body"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "date"

    invoke-static {p5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "userName"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "tier"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "rate"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 17
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->strId:Ljava/lang/String;

    .line 18
    iput-object v2, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->body:Ljava/lang/CharSequence;

    move-wide v1, p3

    .line 19
    iput-wide v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->time:J

    .line 20
    iput-object v3, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->date:Ljava/lang/String;

    move v1, p6

    .line 21
    iput v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userBalls:I

    move-wide v1, p7

    .line 22
    iput-wide v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userId:J

    .line 23
    iput-object v4, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userName:Ljava/lang/String;

    move-object/from16 v1, p10

    .line 24
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userAvatar:Ljava/lang/String;

    move/from16 v1, p11

    .line 25
    iput v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userRating:I

    move/from16 v1, p12

    .line 26
    iput-boolean v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->linksEnabled:Z

    move/from16 v1, p13

    .line 27
    iput-boolean v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isInBlacklist:Z

    move/from16 v1, p14

    .line 28
    iput-boolean v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isReported:Z

    move/from16 v1, p15

    .line 29
    iput-boolean v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted:Z

    move/from16 v1, p16

    .line 30
    iput-boolean v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isBlocked:Z

    move-object/from16 v1, p17

    .line 31
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentStrId:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 32
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentTitle:Ljava/lang/CharSequence;

    move-object/from16 v1, p19

    .line 33
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentBody:Ljava/lang/String;

    move-wide/from16 v1, p20

    .line 34
    iput-wide v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentUserId:J

    move/from16 v1, p22

    .line 35
    iput-boolean v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsInBlacklist:Z

    move/from16 v1, p23

    .line 36
    iput-boolean v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsDeleted:Z

    move/from16 v1, p24

    .line 37
    iput-boolean v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsBlocked:Z

    move-object/from16 v1, p25

    .line 38
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->donation:Ljava/lang/String;

    .line 39
    iput-object v5, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    .line 40
    iput-object v6, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    move/from16 v1, p28

    .line 41
    iput-boolean v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->rateInProgress:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    const/high16 v0, 0x1000000

    and-int v0, p29, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move/from16 v29, v0

    goto :goto_0

    :cond_0
    move/from16 v29, p28

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-wide/from16 v21, p20

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    .line 16
    invoke-direct/range {v1 .. v29}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;Z)V

    return-void
.end method

.method public static final synthetic access$getCOMMENT_FIRST_TIER_VIEW_TYPE$cp()I
    .locals 1

    .line 14
    sget v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->COMMENT_FIRST_TIER_VIEW_TYPE:I

    return v0
.end method

.method public static final synthetic access$getCOMMENT_SECOND_TIER_VIEW_TYPE$cp()I
    .locals 1

    .line 14
    sget v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->COMMENT_SECOND_TIER_VIEW_TYPE:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;
    .locals 17

    .line 0
    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->strId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->body:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->time:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->date:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userBalls:I

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userId:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userName:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userAvatar:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget v12, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userRating:I

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-boolean v13, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->linksEnabled:Z

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-boolean v14, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isInBlacklist:Z

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-boolean v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isReported:Z

    goto :goto_b

    :cond_b
    move/from16 v15, p14

    :goto_b
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p15

    :goto_c
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isBlocked:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p16

    :goto_d
    move/from16 p16, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentStrId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentTitle:Ljava/lang/CharSequence;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentBody:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p13, v14

    move-object/from16 p19, v15

    if-eqz v16, :cond_11

    iget-wide v14, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentUserId:J

    goto :goto_11

    :cond_11
    move-wide/from16 v14, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-wide/from16 p20, v14

    if-eqz v16, :cond_12

    iget-boolean v14, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsInBlacklist:Z

    goto :goto_12

    :cond_12
    move/from16 v14, p22

    :goto_12
    const/high16 v15, 0x80000

    and-int/2addr v15, v1

    if-eqz v15, :cond_13

    iget-boolean v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsDeleted:Z

    goto :goto_13

    :cond_13
    move/from16 v15, p23

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move/from16 p23, v15

    if-eqz v16, :cond_14

    iget-boolean v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsBlocked:Z

    goto :goto_14

    :cond_14
    move/from16 v15, p24

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move/from16 p24, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->donation:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p25

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p25, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p26

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-object/from16 p26, v15

    if-eqz v16, :cond_17

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    goto :goto_17

    :cond_17
    move-object/from16 v15, p27

    :goto_17
    const/high16 v16, 0x1000000

    and-int v1, v1, v16

    if-eqz v1, :cond_18

    iget-boolean v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->rateInProgress:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p28

    :goto_18
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-wide/from16 p3, v4

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-wide/from16 p7, v8

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p22, v14

    move-object/from16 p27, v15

    move/from16 p28, v1

    invoke-virtual/range {p0 .. p28}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->copy(Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;Z)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public areContentsTheSame(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->areContentsTheSame(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->strId:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->strId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->areItemsTheSame(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Z

    move-result p1

    return p1
.end method

.method public final canBeEdited()Z
    .locals 6

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->time:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;Z)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;
    .locals 31

    .line 0
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-wide/from16 v20, p20

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move/from16 v28, p28

    const-string v0, "strId"

    move-object/from16 v29, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userName"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tier"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rate"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v30, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-object/from16 v0, v30

    move-object/from16 v1, v29

    invoke-direct/range {v0 .. v28}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;Z)V

    return-object v30
.end method

.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->strId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->strId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->body:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->body:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->time:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->time:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userBalls:I

    iget v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userBalls:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userAvatar:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userAvatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userRating:I

    iget v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userRating:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->linksEnabled:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->linksEnabled:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isInBlacklist:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isInBlacklist:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isReported:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isReported:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isBlocked:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isBlocked:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentStrId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentStrId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentTitle:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentTitle:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentBody:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentBody:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentUserId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentUserId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsInBlacklist:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsInBlacklist:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsDeleted:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsDeleted:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsBlocked:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsBlocked:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->donation:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->donation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->rateInProgress:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->rateInProgress:Z

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getBody()Ljava/lang/CharSequence;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->body:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getChangePayload(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getDonation()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->donation:Ljava/lang/String;

    return-object v0
.end method

.method public final getLinksEnabled()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->linksEnabled:Z

    return v0
.end method

.method public final getParentBody()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentBody:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentIsBlocked()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsBlocked:Z

    return v0
.end method

.method public final getParentIsDeleted()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsDeleted:Z

    return v0
.end method

.method public final getParentIsInBlacklist()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsInBlacklist:Z

    return v0
.end method

.method public final getParentStrId()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentStrId:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentTitle:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getParentUserId()J
    .locals 2

    .line 34
    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentUserId:J

    return-wide v0
.end method

.method public getRate()Lcom/sportsvanced/modules/core/api/model/Rate;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    return-object v0
.end method

.method public getRateInProgress()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->rateInProgress:Z

    return v0
.end method

.method public getRateTarget()Lcom/sportsvanced/modules/core/rate/RateTarget;
    .locals 1

    .line 48
    sget-object v0, Lcom/sportsvanced/modules/core/rate/RateTarget;->COMMENT:Lcom/sportsvanced/modules/core/rate/RateTarget;

    return-object v0
.end method

.method public getRateableItemId()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->strId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrId()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->strId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTier()Lcom/sportsvanced/modules/core/api/model/CommentTier;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    return-object v0
.end method

.method public final getUserAvatar()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userId:J

    return-wide v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public final hasParent()Z
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentStrId:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->strId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->body:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->time:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->date:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userBalls:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userAvatar:Ljava/lang/String;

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

    iget v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userRating:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->linksEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isInBlacklist:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isReported:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isBlocked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentStrId:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentTitle:Ljava/lang/CharSequence;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentBody:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentUserId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsInBlacklist:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsDeleted:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsBlocked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->donation:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/Rate;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->rateInProgress:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isBlocked()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isBlocked:Z

    return v0
.end method

.method public final isDeleted()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted:Z

    return v0
.end method

.method public final isInBlacklist()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isInBlacklist:Z

    return v0
.end method

.method public final isReported()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isReported:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 30

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->strId:Ljava/lang/String;

    iget-object v2, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->body:Ljava/lang/CharSequence;

    iget-wide v3, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->time:J

    iget-object v5, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->date:Ljava/lang/String;

    iget v6, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userBalls:I

    iget-wide v7, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userId:J

    iget-object v9, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userName:Ljava/lang/String;

    iget-object v10, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userAvatar:Ljava/lang/String;

    iget v11, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userRating:I

    iget-boolean v12, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->linksEnabled:Z

    iget-boolean v13, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isInBlacklist:Z

    iget-boolean v14, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isReported:Z

    iget-boolean v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isBlocked:Z

    move/from16 v17, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentStrId:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentTitle:Ljava/lang/CharSequence;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentBody:Ljava/lang/String;

    move/from16 v20, v14

    move-object/from16 v21, v15

    iget-wide v14, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentUserId:J

    move-wide/from16 v22, v14

    iget-boolean v14, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsInBlacklist:Z

    iget-boolean v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsDeleted:Z

    move/from16 v24, v15

    iget-boolean v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsBlocked:Z

    move/from16 v25, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->donation:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    move-object/from16 v28, v15

    iget-boolean v15, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->rateInProgress:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v29, v15

    const-string v15, "CommentItem(strId="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", body="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userBalls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userAvatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userRating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", linksEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isInBlacklist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isReported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDeleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isBlocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", parentStrId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", parentTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parentBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", parentUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v22

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", parentIsInBlacklist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", parentIsDeleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", parentIsBlocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", donation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rateInProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final userHasPoorRating()Z
    .locals 2

    .line 56
    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userRating:I

    const/16 v1, -0x64

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->strId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->body:Ljava/lang/CharSequence;

    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->time:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->date:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userBalls:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userAvatar:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->userRating:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->linksEnabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isInBlacklist:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isReported:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isBlocked:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentStrId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentTitle:Ljava/lang/CharSequence;

    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentBody:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentUserId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsInBlacklist:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsDeleted:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->parentIsBlocked:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->donation:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->rateInProgress:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
