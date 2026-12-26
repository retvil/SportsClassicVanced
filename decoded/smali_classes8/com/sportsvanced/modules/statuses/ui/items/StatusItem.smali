.class public Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "StatusItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/ui/items/StatusItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/statuses/ui/items/StatusItem$Companion;

.field public static final VIEW_TYPE:I


# instance fields
.field private final _commentsCountSequence:Ljava/lang/CharSequence;

.field private final attachment:Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

.field private final brief:Ljava/lang/CharSequence;

.field private final briefUrlSpans:[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

.field private final commentsCount:I

.field private final full:Ljava/lang/CharSequence;

.field private final fullUrlSpans:[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

.field private isAllowTextSelection:Z

.field private isAlreadyReposted:Z

.field private isDisplayFullText:Z

.field private final isOwnItem:Z

.field private rate:Lcom/sportsvanced/modules/core/api/model/Rate;

.field private rateInProgress:Z

.field private final readMoreSpan:Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;

.field private final repost:Lcom/sportsvanced/modules/statuses/entities/StatusRepost;

.field private repostCount:I

.field private final statusId:J

.field private subscriptionState:I

.field private final time:J

.field private final url:Ljava/lang/String;

.field private final userAvatar:Ljava/lang/String;

.field private final userBalls:I

.field private final userId:J

.field private final userName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->Companion:Lcom/sportsvanced/modules/statuses/ui/items/StatusItem$Companion;

    .line 99
    sget v0, Lcom/sportsvanced/modules/statuses/R$layout;->item_status:I

    sput v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/statuses/entities/StatusRepost;ZLcom/sportsvanced/modules/statuses/entities/StatusAttachment;Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;ZILjava/lang/CharSequence;ILjava/lang/String;Lcom/sportsvanced/modules/core/api/model/Rate;Z)V
    .locals 7

    move-object v0, p0

    move-object/from16 v1, p16

    move-object/from16 v2, p17

    move-object/from16 v3, p20

    move-object/from16 v4, p23

    const-string v5, "fullUrlSpans"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "briefUrlSpans"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "_commentsCountSequence"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "rate"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    move-wide v5, p1

    .line 19
    iput-wide v5, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->statusId:J

    move-object v5, p3

    .line 20
    iput-object v5, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->full:Ljava/lang/CharSequence;

    move-object v5, p4

    .line 21
    iput-object v5, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->brief:Ljava/lang/CharSequence;

    move-wide v5, p5

    .line 22
    iput-wide v5, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->time:J

    move-wide v5, p7

    .line 23
    iput-wide v5, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->userId:J

    move-object/from16 v5, p9

    .line 24
    iput-object v5, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->userName:Ljava/lang/String;

    move-object/from16 v5, p10

    .line 25
    iput-object v5, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->userAvatar:Ljava/lang/String;

    move/from16 v5, p11

    .line 26
    iput v5, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->userBalls:I

    move-object/from16 v5, p12

    .line 27
    iput-object v5, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->repost:Lcom/sportsvanced/modules/statuses/entities/StatusRepost;

    move/from16 v5, p13

    .line 28
    iput-boolean v5, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->isOwnItem:Z

    move-object/from16 v5, p14

    .line 29
    iput-object v5, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->attachment:Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    move-object/from16 v5, p15

    .line 30
    iput-object v5, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->readMoreSpan:Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;

    .line 31
    iput-object v1, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->fullUrlSpans:[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    .line 32
    iput-object v2, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->briefUrlSpans:[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    move/from16 v1, p18

    .line 33
    iput-boolean v1, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->isAlreadyReposted:Z

    move/from16 v1, p19

    .line 34
    iput v1, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->commentsCount:I

    .line 35
    iput-object v3, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->_commentsCountSequence:Ljava/lang/CharSequence;

    move/from16 v1, p21

    .line 36
    iput v1, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->repostCount:I

    move-object/from16 v1, p22

    .line 37
    iput-object v1, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->url:Ljava/lang/String;

    .line 38
    iput-object v4, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    move/from16 v1, p24

    .line 39
    iput-boolean v1, v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->rateInProgress:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/statuses/entities/StatusRepost;ZLcom/sportsvanced/modules/statuses/entities/StatusAttachment;Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;ZILjava/lang/CharSequence;ILjava/lang/String;Lcom/sportsvanced/modules/core/api/model/Rate;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    const/high16 v0, 0x100000

    and-int v0, p25, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move/from16 v25, v0

    goto :goto_0

    :cond_0
    move/from16 v25, p24

    :goto_0
    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    .line 18
    invoke-direct/range {v1 .. v25}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/statuses/entities/StatusRepost;ZLcom/sportsvanced/modules/statuses/entities/StatusAttachment;Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;ZILjava/lang/CharSequence;ILjava/lang/String;Lcom/sportsvanced/modules/core/api/model/Rate;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->areContentsTheSame(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->areItemsTheSame(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->statusId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->statusId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 83
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    .line 85
    iget-wide v2, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->statusId:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->statusId:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    return v1

    .line 86
    :cond_2
    iget-wide v2, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->userId:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->userId:J

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final getAttachment()Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->attachment:Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    return-object v0
.end method

.method public final getBrief()Ljava/lang/CharSequence;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->brief:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getBriefUrlSpans()[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->briefUrlSpans:[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    return-object v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getChangePayload(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getCommentsCount()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->commentsCount:I

    return v0
.end method

.method public getCommentsCountSequence()Ljava/lang/CharSequence;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->_commentsCountSequence:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getFull()Ljava/lang/CharSequence;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->full:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getFullUrlSpans()[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->fullUrlSpans:[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->statusId:J

    return-wide v0
.end method

.method public getRate()Lcom/sportsvanced/modules/core/api/model/Rate;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    return-object v0
.end method

.method public getRateTarget()Lcom/sportsvanced/modules/core/rate/RateTarget;
    .locals 1

    .line 65
    sget-object v0, Lcom/sportsvanced/modules/core/rate/RateTarget;->STATUS:Lcom/sportsvanced/modules/core/rate/RateTarget;

    return-object v0
.end method

.method public getRateableItemId()Ljava/lang/String;
    .locals 2

    .line 63
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->statusId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getReadMoreSpan()Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->readMoreSpan:Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;

    return-object v0
.end method

.method public final getRepost()Lcom/sportsvanced/modules/statuses/entities/StatusRepost;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->repost:Lcom/sportsvanced/modules/statuses/entities/StatusRepost;

    return-object v0
.end method

.method public getRepostCount()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->repostCount:I

    return v0
.end method

.method public final getStatusId()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->statusId:J

    return-wide v0
.end method

.method public final getSubscriptionState()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->subscriptionState:I

    return v0
.end method

.method public final getTime()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->time:J

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserAvatar()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->userAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserBalls()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->userBalls:I

    return v0
.end method

.method public final getUserId()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->userId:J

    return-wide v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 57
    sget v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->VIEW_TYPE:I

    return v0
.end method

.method public final hasText()Z
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->full:Ljava/lang/CharSequence;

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
    .locals 3

    .line 92
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->statusId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 93
    iget-wide v1, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->userId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isAllowTextSelection()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->isAllowTextSelection:Z

    return v0
.end method

.method public isAlreadyReposted()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->isAlreadyReposted:Z

    return v0
.end method

.method public final isDisplayFullText()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->isDisplayFullText:Z

    return v0
.end method

.method public isOwnItem()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->isOwnItem:Z

    return v0
.end method

.method protected final setAllowTextSelection(Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->isAllowTextSelection:Z

    return-void
.end method

.method public setAlreadyReposted(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->isAlreadyReposted:Z

    return-void
.end method

.method protected final setDisplayFullText(Z)V
    .locals 0

    .line 51
    iput-boolean p1, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->isDisplayFullText:Z

    return-void
.end method

.method public setRate(Lcom/sportsvanced/modules/core/api/model/Rate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    return-void
.end method

.method public setRateInProgress(Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->rateInProgress:Z

    return-void
.end method

.method public setRepostCount(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->repostCount:I

    return-void
.end method

.method public final setSubscriptionState(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->subscriptionState:I

    return-void
.end method
