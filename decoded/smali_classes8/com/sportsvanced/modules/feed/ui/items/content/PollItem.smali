.class public final Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "PollItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final authorizedOnly:Z

.field private final brief:Ljava/lang/String;

.field private final commentsCount:I

.field private final completed:Z

.field private final image:Ljava/lang/String;

.field private final pollId:J

.field private final promoData:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;

.field private final title:Ljava/lang/String;

.field private final url:Ljava/lang/String;

.field private userVoted:Z

.field private final variants:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;",
            ">;"
        }
    .end annotation
.end field

.field private final votes:I


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;ZZLcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;ZZLcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;",
            ">;ZZ",
            "Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;",
            ")V"
        }
    .end annotation

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brief"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variants"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->pollId:J

    .line 10
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->title:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->brief:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->image:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->url:Ljava/lang/String;

    .line 14
    iput p7, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->votes:I

    .line 15
    iput p8, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->commentsCount:I

    .line 16
    iput-boolean p9, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->authorizedOnly:Z

    .line 17
    iput-object p10, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->variants:Ljava/util/List;

    .line 18
    iput-boolean p11, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->completed:Z

    .line 19
    iput-boolean p12, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->userVoted:Z

    .line 20
    iput-object p13, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->promoData:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;ZZLcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const-string v4, ""

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v4

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v4, p6

    :goto_4
    and-int/lit8 v7, v0, 0x20

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move v9, v8

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move v10, v8

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move v12, v8

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v8, p12

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v0, p13

    :goto_b
    move-object p1, p0

    move-wide/from16 p2, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v4

    move/from16 p8, v7

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v8

    move-object/from16 p14, v0

    .line 8
    invoke-direct/range {p1 .. p14}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;ZZLcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->votes:I

    iget v1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->votes:I

    if-ne v0, v1, :cond_0

    .line 47
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->completed:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->completed:Z

    if-ne v0, v1, :cond_0

    .line 48
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->userVoted:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->userVoted:Z

    if-ne v0, v1, :cond_0

    .line 49
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->commentsCount:I

    iget p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->commentsCount:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->pollId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->pollId:J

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
    .locals 2

    .line 37
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 38
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getAuthorizedOnly()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->authorizedOnly:Z

    return v0
.end method

.method public final getBrief()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->brief:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getChangePayload(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getCompleted()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->completed:Z

    return v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getPollId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->pollId:J

    return-wide v0
.end method

.method public final getPromoData()Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->promoData:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserVoted()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->userVoted:Z

    return v0
.end method

.method public final getVariants()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->variants:Ljava/util/List;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 23
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public final getVotes()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->votes:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final setUserVoted(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->userVoted:Z

    return-void
.end method
