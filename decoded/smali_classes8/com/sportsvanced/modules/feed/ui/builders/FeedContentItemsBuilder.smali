.class public final Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;
.super Ljava/lang/Object;
.source "FeedContentItemsBuilder.kt"


# instance fields
.field private final ctx:Landroid/content/Context;

.field private final normalLinkColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private final pressedLinkColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private final structuredBodyBuilder:Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;

.field private final tribunaTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "structuredBodyBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->ctx:Landroid/content/Context;

    .line 38
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->structuredBodyBuilder:Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;

    .line 42
    sget p2, Lcom/sportsvanced/modules/feed/R$color;->text_link:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->normalLinkColor:I

    .line 44
    sget p2, Lcom/sportsvanced/modules/feed/R$color;->text_link_press:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->pressedLinkColor:I

    .line 46
    sget p2, Lcom/sportsvanced/modules/feed/R$string;->tribune_tag:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->tribunaTag:Ljava/lang/String;

    return-void
.end method

.method private final buildCopyrightItems(Lcom/sportsvanced/modules/feed/api/model/Feed;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v3, "getString(...)"

    if-ne v1, v2, :cond_2

    .line 126
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getNick()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 128
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getNick()Ljava/lang/String;

    move-result-object v1

    .line 129
    new-instance v5, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentPublishedByItem;

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->ctx:Landroid/content/Context;

    sget v7, Lcom/sportsvanced/modules/feed/R$string;->published_by:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentPublishedByItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v4

    .line 132
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getSourceLinkHref()Ljava/lang/String;

    move-result-object v5

    .line 133
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getSourceLinkTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/sportsvanced/modules/utils/text/apache/StringEscapeUtils;->unescapeHtml4(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    .line 135
    invoke-static {v5}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v6}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 137
    new-instance v5, Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getSourceLinkHref()Ljava/lang/String;

    move-result-object p1

    iget v7, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->normalLinkColor:I

    iget v8, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->pressedLinkColor:I

    invoke-direct {v5, p1, v7, v8}, Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;-><init>(Ljava/lang/String;II)V

    .line 138
    new-instance p1, Landroid/text/SpannableString;

    invoke-direct {p1, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 139
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v6

    const/16 v7, 0x21

    invoke-virtual {p1, v5, v4, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 140
    iget-object v6, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->ctx:Landroid/content/Context;

    sget v7, Lcom/sportsvanced/modules/feed/R$string;->source_for_link:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/CharSequence;

    aput-object v6, v3, v4

    aput-object p1, v3, v2

    .line 141
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 142
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;

    xor-int/2addr v1, v2

    invoke-direct {v3, p1, v5, v1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;-><init>(Ljava/lang/CharSequence;Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 144
    :cond_1
    invoke-static {v6}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 147
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;

    .line 148
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->ctx:Landroid/content/Context;

    sget v4, Lcom/sportsvanced/modules/feed/R$string;->source:I

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    xor-int/2addr v1, v2

    const/4 v2, 0x0

    .line 147
    invoke-direct {p1, v3, v2, v1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;-><init>(Ljava/lang/CharSequence;Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;Z)V

    .line 146
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 152
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v1, v2, :cond_3

    .line 154
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 155
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getUserName()Ljava/lang/String;

    move-result-object p1

    .line 156
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentPublishedByItem;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->ctx:Landroid/content/Context;

    sget v4, Lcom/sportsvanced/modules/feed/R$string;->published_by:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentPublishedByItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 159
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getAuthors()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->notEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ","

    .line 160
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getAuthors()Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->concatThroughDivider(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 161
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentAuthorsItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentAuthorsItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final buildContentItems(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "feedItem"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v2

    .line 53
    new-instance v3, Landroid/text/SpannableStringBuilder;

    iget-object v4, v0, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostedTime()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->makePostedTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 54
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    iget-object v5, v0, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->ctx:Landroid/content/Context;

    sget v6, Lcom/sportsvanced/modules/feed/R$color;->text_gray:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x21

    invoke-virtual {v3, v4, v6, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 55
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/ContentOption;->getRusname()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-ne v4, v5, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    if-eqz v4, :cond_5

    .line 56
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/ContentOption;->getRusname()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v8, v0, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->tribunaTag:Ljava/lang/String;

    invoke-static {v4, v8, v5}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    if-eqz v4, :cond_5

    .line 57
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/ContentOption;->getColorCode()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    if-ne v4, v5, :cond_4

    move v4, v5

    goto :goto_4

    :cond_4
    move v4, v6

    :goto_4
    if-eqz v4, :cond_5

    .line 58
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v3, "   |  "

    .line 59
    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    .line 60
    sget-object v4, Lcom/sportsvanced/modules/feed/util/FeedHelper;->INSTANCE:Lcom/sportsvanced/modules/feed/util/FeedHelper;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->makeContentFlag(Lcom/sportsvanced/modules/core/api/model/ContentOption;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    .line 66
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_6

    move v4, v5

    goto :goto_5

    :cond_6
    move v4, v6

    :goto_5
    if-eqz v4, :cond_7

    .line 67
    new-instance v4, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;

    invoke-direct {v4, v3, v6, v6}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;-><init>(Landroid/text/SpannableStringBuilder;ZZ)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    :cond_7
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v3

    sget-object v4, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    const-wide/16 v8, 0x0

    if-ne v3, v4, :cond_a

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 72
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sportsvanced/modules/utils/text/apache/StringEscapeUtils;->unescapeHtml4(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 75
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogId()J

    move-result-wide v10

    cmp-long v4, v10, v8

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    move v4, v5

    goto :goto_6

    :cond_8
    move v4, v6

    :goto_6
    if-eqz v4, :cond_9

    .line 79
    iget-object v4, v0, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->ctx:Landroid/content/Context;

    sget v10, Lcom/sportsvanced/modules/feed/R$color;->text_link:I

    invoke-static {v4, v10}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    .line 80
    iget-object v10, v0, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->ctx:Landroid/content/Context;

    sget v11, Lcom/sportsvanced/modules/feed/R$color;->text_link_press:I

    invoke-static {v10, v11}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    .line 81
    new-instance v15, Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;

    invoke-direct {v15, v4, v10}, Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;-><init>(II)V

    .line 82
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4, v15, v6, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 85
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;

    .line 86
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogId()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogName()Ljava/lang/String;

    move-result-object v14

    move-object v11, v3

    move-object v6, v15

    move-object v15, v4

    move-object/from16 v16, v6

    .line 85
    invoke-direct/range {v11 .. v16}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;-><init>(JLjava/lang/String;Ljava/lang/CharSequence;Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;)V

    goto :goto_7

    .line 89
    :cond_9
    new-instance v4, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;

    invoke-direct {v4, v3}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;-><init>(Ljava/lang/CharSequence;)V

    move-object v3, v4

    .line 92
    :goto_7
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    :cond_a
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTitleItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/sportsvanced/modules/utils/text/apache/StringEscapeUtils;->unescapeHtml4(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "unescapeHtml4(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTitleItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getStructuredBody()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 100
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentWebViewItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentWebViewItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 102
    :cond_b
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->structuredBodyBuilder:Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getStructuredBody()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    :goto_8
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPollId()J

    move-result-wide v3

    cmp-long v3, v3, v8

    if-lez v3, :cond_c

    .line 106
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPollId()J

    move-result-wide v6

    invoke-direct {v3, v6, v7, v5}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;-><init>(JZ)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    :cond_c
    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->buildCopyrightItems(Lcom/sportsvanced/modules/feed/api/model/Feed;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method
