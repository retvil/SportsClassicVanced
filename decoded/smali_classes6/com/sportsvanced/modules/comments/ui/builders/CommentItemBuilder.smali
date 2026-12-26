.class public final Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;
.super Ljava/lang/Object;
.source "CommentItemBuilder.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentItemBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentItemBuilder.kt\ncom/sportsvanceds/comments/ui/builders/CommentItemBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 SpannableString.kt\nandroidx/core/text/SpannableStringKt\n+ 4 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,212:1\n1559#2:213\n1590#2,4:214\n1549#2:218\n1620#2,3:219\n29#3:222\n41#4,2:223\n115#4:225\n74#4,4:226\n43#4:230\n1#5:231\n*S KotlinDebug\n*F\n+ 1 CommentItemBuilder.kt\ncom/sportsvanceds/comments/ui/builders/CommentItemBuilder\n*L\n36#1:213\n36#1:214,4\n47#1:218\n47#1:219,3\n145#1:222\n167#1:223,2\n170#1:225\n170#1:226,4\n167#1:230\n*E\n"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final donationsMapper:Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "donationsMapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->context:Landroid/content/Context;

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->donationsMapper:Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;

    return-void
.end method

.method private final buildCommentItem(Ljava/lang/String;IIIJLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p12

    move-object/from16 v2, p19

    .line 140
    new-instance v14, Lcom/sportsvanced/modules/core/api/model/Rate;

    const-string v3, ""

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-direct {v14, v4, v5, v6, v3}, Lcom/sportsvanced/modules/core/api/model/Rate;-><init>(IIILjava/lang/String;)V

    .line 141
    iget-object v4, v0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->context:Landroid/content/Context;

    move-wide/from16 v5, p5

    invoke-static {v4, v5, v6}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->createRelativeDateTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v7

    const-string v9, "http://"

    const-string v10, "https://"

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object/from16 v8, p7

    .line 143
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/sportsvanced/modules/utils/text/apache/StringEscapeUtils;->unescapeHtml4(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz p8, :cond_0

    .line 145
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    .line 146
    sget-object v8, Lcom/sportsvanced/modules/utils/text/TextUtils;->URL_PATTERN:Ljava/util/regex/Pattern;

    invoke-static {v4, v8, v3}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    .line 149
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->context:Landroid/content/Context;

    sget v8, Lcom/sportsvanced/modules/comments/R$color;->text_link:I

    invoke-static {v3, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 150
    iget-object v8, v0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->context:Landroid/content/Context;

    sget v9, Lcom/sportsvanced/modules/comments/R$color;->text_link_press:I

    invoke-static {v8, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 147
    invoke-static {v4, v3, v8}, Lcom/sportsvanced/modules/utils/ui/span/SafeUrlSpan;->replaceURLSpans(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const-string v8, "http://"

    const/4 v9, 0x0

    const/4 v10, 0x2

    .line 158
    invoke-static {v1, v8, v9, v10, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "https://"

    invoke-static {v1, v8, v9, v10, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    if-eqz v9, :cond_3

    goto :goto_1

    .line 162
    :cond_3
    iget-object v8, v0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {v8}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getBaseUrl()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v11, v1

    goto :goto_2

    :cond_4
    move-object v11, v4

    :goto_2
    if-eqz v2, :cond_5

    .line 41
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 168
    iget-object v8, v0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->context:Landroid/content/Context;

    sget v9, Lcom/sportsvanced/modules/comments/R$string;->comment_parent_answer:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v8, " "

    .line 169
    invoke-virtual {v1, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 170
    iget-object v8, v0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->context:Landroid/content/Context;

    sget v9, Lcom/sportsvanced/modules/comments/R$color;->text_link:I

    invoke-static {v8, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 115
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v9, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 74
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    .line 171
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v10, 0x11

    invoke-virtual {v1, v9, v8, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 43
    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v19, v2

    goto :goto_3

    :cond_5
    move-object/from16 v19, v4

    :goto_3
    if-eqz p20, :cond_6

    .line 175
    invoke-static/range {p20 .. p20}, Lcom/sportsvanced/modules/utils/text/apache/StringEscapeUtils;->unescapeHtml4(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_4

    :cond_6
    move-object/from16 v20, v4

    .line 177
    :goto_4
    new-instance v32, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-object/from16 v1, v32

    .line 179
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 181
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/16 v29, 0x0

    const/high16 v30, 0x1000000

    const/16 v31, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v4, p5

    move-object v6, v7

    move/from16 v7, p13

    move-wide/from16 v8, p9

    move-object/from16 v10, p11

    move/from16 v12, p14

    move/from16 v13, p8

    move-object/from16 v28, v14

    move/from16 v14, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-wide/from16 v21, p21

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    .line 177
    invoke-direct/range {v1 .. v31}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v32
.end method

.method public static synthetic buildCommentItem$default(Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;Lcom/sportsvanced/modules/comments/api/model/Comment;Lcom/sportsvanced/modules/core/api/model/CommentTier;ILjava/lang/Object;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 84
    sget-object p2, Lcom/sportsvanced/modules/core/api/model/CommentTier;->ONE:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    .line 82
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->buildCommentItem(Lcom/sportsvanced/modules/comments/api/model/Comment;Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p0

    return-object p0
.end method

.method private final buildDonationString(Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 207
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->getAmount()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_1

    return-object v0

    .line 208
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->donationsMapper:Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->getStatus()Lcom/sportsvanced/graphql/type/OrderStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;->mapDonationStatus(Lcom/sportsvanced/graphql/type/OrderStatus;)Lcom/sportsvanced/modules/donations/model/DonationStatus;

    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lcom/sportsvanced/modules/donations/model/DonationStatus;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    .line 210
    :cond_2
    sget-object v0, Lcom/sportsvanced/modules/donations/ui/utils/DonationsUtils;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/utils/DonationsUtils;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->getAmount()D

    move-result-wide v1

    double-to-float p1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/donations/ui/utils/DonationsUtils;->formatBalance(FZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final buildCommentItem(Lcom/sportsvanced/graphql/comments/fragment/CommentData;Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;
    .locals 30

    const-string v0, "comment"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentTier"

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getId()Ljava/lang/String;

    move-result-object v2

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getRating()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;->getPlus()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getRating()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;->getMinus()I

    move-result v3

    sub-int v3, v0, v3

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getRating()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;->getPlus()I

    move-result v4

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getRating()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;->getMinus()I

    move-result v5

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getPublished()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Published;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Published;->getEpoch()I

    move-result v0

    int-to-long v6, v0

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getText()Ljava/lang/String;

    move-result-object v8

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getLinksEnabled()Z

    move-result v9

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->isDeleted()Z

    move-result v17

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getAuthor()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->getBlocked()Z

    move-result v18

    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getAuthor()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getAuthor()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->getNick()Ljava/lang/String;

    move-result-object v12

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getAuthor()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->getPicture()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Picture;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Picture;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v13

    .line 67
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getAuthor()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;

    move-result-object v14

    invoke-virtual {v14}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->getBalls()I

    move-result v14

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getAuthor()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->getRate()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rate;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rate;->getPoints()I

    move-result v16

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->isInBlacklist()Z

    move-result v19

    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getParentComment()Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;

    move-result-object v20

    if-eqz v20, :cond_1

    invoke-virtual/range {v20 .. v20}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;->getId()Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :cond_1
    move-object/from16 v20, v13

    .line 71
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getParentComment()Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;

    move-result-object v21

    if-eqz v21, :cond_2

    invoke-virtual/range {v21 .. v21}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;->getAuthor()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;

    move-result-object v21

    if-eqz v21, :cond_2

    invoke-virtual/range {v21 .. v21}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->getNick()Ljava/lang/String;

    move-result-object v21

    goto :goto_2

    :cond_2
    move-object/from16 v21, v13

    .line 72
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getParentComment()Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;

    move-result-object v22

    if-eqz v22, :cond_3

    invoke-virtual/range {v22 .. v22}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;->getText()Ljava/lang/String;

    move-result-object v13

    :cond_3
    move-object/from16 v22, v13

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getParentComment()Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;->getAuthor()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->getId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    goto :goto_3

    :cond_4
    const-wide/16 v23, 0x0

    .line 74
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getParentComment()Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;

    move-result-object v13

    const/16 v25, 0x0

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;->isInBlacklist()Z

    move-result v13

    move/from16 v26, v13

    goto :goto_4

    :cond_5
    move/from16 v26, v25

    .line 75
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getParentComment()Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;->isDeleted()Z

    move-result v13

    move/from16 v28, v13

    goto :goto_5

    :cond_6
    move/from16 v28, v25

    .line 76
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getParentComment()Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;->getAuthor()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->getBlocked()Z

    move-result v13

    move/from16 v29, v13

    goto :goto_6

    :cond_7
    move/from16 v29, v25

    .line 77
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getDonation()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;

    move-result-object v1

    move-object/from16 v13, p0

    invoke-direct {v13, v1}, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->buildDonationString(Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v1, p0

    move-object v13, v0

    move/from16 v15, v16

    move/from16 v16, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-wide/from16 v22, v23

    move/from16 v24, v26

    move/from16 v25, v28

    move/from16 v26, v29

    move-object/from16 v28, p2

    .line 54
    invoke-direct/range {v1 .. v28}, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->buildCommentItem(Ljava/lang/String;IIIJLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    return-object v0
.end method

.method public final buildCommentItem(Lcom/sportsvanced/modules/comments/api/model/Comment;Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;
    .locals 29

    const-string v0, "comment"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tier"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/api/model/Comment;->getId()Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/api/model/Comment;->getRateTotal()I

    move-result v3

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/api/model/Comment;->getRatePlus()I

    move-result v4

    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/api/model/Comment;->getRateMinus()I

    move-result v5

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/api/model/Comment;->getPostedTime()J

    move-result-wide v6

    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/api/model/Comment;->getContent()Ljava/lang/String;

    move-result-object v8

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/api/model/Comment;->isLinksEnabled()Z

    move-result v9

    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/api/model/Comment;->getUserId()J

    move-result-wide v10

    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/api/model/Comment;->getUserName()Ljava/lang/String;

    move-result-object v12

    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/api/model/Comment;->getUserAvatar()Ljava/lang/String;

    move-result-object v13

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/api/model/Comment;->getUserBalls()I

    move-result v0

    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/api/model/Comment;->isInBlacklist()Z

    move-result v16

    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/api/model/Comment;->getParentComment()Lcom/sportsvanced/modules/comments/api/model/ParentComment;

    move-result-object v15

    const/16 v17, 0x0

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Lcom/sportsvanced/modules/comments/api/model/ParentComment;->getId()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    goto :goto_0

    :cond_0
    move-object/from16 v19, v17

    .line 103
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/api/model/Comment;->getParentComment()Lcom/sportsvanced/modules/comments/api/model/ParentComment;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Lcom/sportsvanced/modules/comments/api/model/ParentComment;->getUserName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v15

    goto :goto_1

    :cond_1
    move-object/from16 v20, v17

    .line 104
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/api/model/Comment;->getParentComment()Lcom/sportsvanced/modules/comments/api/model/ParentComment;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Lcom/sportsvanced/modules/comments/api/model/ParentComment;->getContent()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v21, v15

    goto :goto_2

    :cond_2
    move-object/from16 v21, v17

    .line 105
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/api/model/Comment;->getParentComment()Lcom/sportsvanced/modules/comments/api/model/ParentComment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/api/model/ParentComment;->getUserId()J

    move-result-wide v17

    goto :goto_3

    :cond_3
    const-wide/16 v17, 0x0

    :goto_3
    move-wide/from16 v22, v17

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move v14, v0

    move-object/from16 v28, p2

    .line 86
    invoke-direct/range {v1 .. v28}, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->buildCommentItem(Ljava/lang/String;IIIJLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    return-object v0
.end method

.method public final buildCommentItemList(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/comments/api/model/Comment;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            ">;"
        }
    .end annotation

    const-string v0, "comments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/comments/api/model/Comment;

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 47
    invoke-static {p0, v1, v3, v2, v3}, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->buildCommentItem$default(Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;Lcom/sportsvanced/modules/comments/api/model/Comment;Lcom/sportsvanced/modules/core/api/model/CommentTier;ILjava/lang/Object;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
