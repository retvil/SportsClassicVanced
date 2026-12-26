.class public final Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;
.super Ljava/lang/Object;
.source "PollItemsBuilder.kt"


# instance fields
.field private final showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "showAdHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-void
.end method


# virtual methods
.method public final buildPollItem(Lcom/sportsvanced/modules/feed/api/model/poll/Poll;)Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;
    .locals 19

    const-string v0, "poll"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 18
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->isBranding()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getBookmakerPromoTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    if-nez v2, :cond_6

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getBookmakerPromoText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v3

    :goto_3
    if-nez v2, :cond_6

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getBookmakerPromoUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    move v2, v4

    goto :goto_5

    :cond_5
    :goto_4
    move v2, v3

    :goto_5
    if-nez v2, :cond_6

    .line 24
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getBookmakerPromoLogo()Ljava/lang/String;

    move-result-object v5

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getBookmakerPromoTitle()Ljava/lang/String;

    move-result-object v6

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getBookmakerPromoText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getBookmakerPromoUrl()Ljava/lang/String;

    move-result-object v8

    .line 24
    invoke-direct {v2, v5, v6, v7, v8}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    move-object/from16 v18, v2

    .line 34
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getId()J

    move-result-wide v6

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getTitle()Ljava/lang/String;

    move-result-object v8

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getBrief()Ljava/lang/String;

    move-result-object v5

    const-string v9, ""

    if-nez v5, :cond_7

    move-object v10, v9

    goto :goto_7

    :cond_7
    move-object v10, v5

    .line 38
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getImage()Lcom/sportsvanced/modules/feed/api/model/poll/Image;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/api/model/poll/Image;->getLink()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_8

    :cond_8
    move-object v11, v5

    goto :goto_9

    :cond_9
    :goto_8
    move-object v11, v9

    .line 39
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getUrl()Ljava/lang/String;

    move-result-object v12

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getVotes()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 41
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getCommentsCount()I

    move-result v13

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getAuthorizedOnly()Z

    move-result v14

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getVariants()Ljava/util/List;

    move-result-object v15

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getState()Lcom/sportsvanced/modules/feed/api/model/poll/State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/api/model/poll/State;->getCode()Ljava/lang/String;

    move-result-object v5

    const-string v9, "active"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v16, v5, 0x1

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getUserVoted()Z

    move-result v17

    move-object v5, v2

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v4

    .line 34
    invoke-direct/range {v5 .. v18}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;ZZLcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;)V

    return-object v2
.end method
