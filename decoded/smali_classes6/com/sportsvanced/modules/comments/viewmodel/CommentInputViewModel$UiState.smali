.class public final Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;
.super Ljava/lang/Object;
.source "CommentInputViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UiState"
.end annotation


# instance fields
.field private final antiHateWarning:Z

.field private final commentSendResult:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;

.field private final donationError:Z

.field private final donationsAvailable:Z

.field private final error:Ljava/lang/String;

.field private final inputEnabled:Z

.field private final intermediateState:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

.field private final progress:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;-><init>(ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;Z)V
    .locals 1

    const-string v0, "intermediateState"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 247
    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->progress:Z

    .line 248
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->error:Ljava/lang/String;

    .line 249
    iput-boolean p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->inputEnabled:Z

    .line 250
    iput-boolean p4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->donationsAvailable:Z

    .line 251
    iput-object p5, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->intermediateState:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    .line 252
    iput-boolean p6, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->antiHateWarning:Z

    .line 253
    iput-object p7, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->commentSendResult:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;

    .line 254
    iput-boolean p8, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->donationError:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    .line 251
    sget-object v7, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->NONE:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    goto :goto_4

    :cond_4
    move-object v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v2

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v4, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v2, p8

    :goto_7
    move-object p1, p0

    move p2, v1

    move-object p3, v3

    move p4, v5

    move p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v4

    move/from16 p9, v2

    .line 246
    invoke-direct/range {p1 .. p9}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;-><init>(ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;
    .locals 9

    .line 0
    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->progress:Z

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->error:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->inputEnabled:Z

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->donationsAvailable:Z

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->intermediateState:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->antiHateWarning:Z

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->commentSendResult:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->donationError:Z

    goto :goto_7

    :cond_7
    move/from16 v1, p8

    :goto_7
    move p1, v2

    move-object p2, v3

    move p3, v4

    move p4, v5

    move-object p5, v6

    move p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->copy(ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;Z)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;Z)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;
    .locals 10

    .line 0
    const-string v0, "intermediateState"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;-><init>(ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->progress:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->progress:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->error:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->error:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->inputEnabled:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->inputEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->donationsAvailable:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->donationsAvailable:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->intermediateState:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->intermediateState:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->antiHateWarning:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->antiHateWarning:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->commentSendResult:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->commentSendResult:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->donationError:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->donationError:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAntiHateWarning()Z
    .locals 1

    .line 252
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->antiHateWarning:Z

    return v0
.end method

.method public final getCommentSendResult()Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->commentSendResult:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;

    return-object v0
.end method

.method public final getDonationError()Z
    .locals 1

    .line 254
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->donationError:Z

    return v0
.end method

.method public final getDonationsAvailable()Z
    .locals 1

    .line 250
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->donationsAvailable:Z

    return v0
.end method

.method public final getError()Ljava/lang/String;
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputEnabled()Z
    .locals 1

    .line 249
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->inputEnabled:Z

    return v0
.end method

.method public final getIntermediateState()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->intermediateState:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    return-object v0
.end method

.method public final getProgress()Z
    .locals 1

    .line 247
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->progress:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->progress:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->error:Ljava/lang/String;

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

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->inputEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->donationsAvailable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->intermediateState:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->antiHateWarning:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->commentSendResult:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->donationError:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->progress:Z

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->error:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->inputEnabled:Z

    iget-boolean v3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->donationsAvailable:Z

    iget-object v4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->intermediateState:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    iget-boolean v5, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->antiHateWarning:Z

    iget-object v6, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->commentSendResult:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;

    iget-boolean v7, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->donationError:Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "UiState(progress="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputEnabled="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", donationsAvailable="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", intermediateState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", antiHateWarning="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commentSendResult="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", donationError="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
