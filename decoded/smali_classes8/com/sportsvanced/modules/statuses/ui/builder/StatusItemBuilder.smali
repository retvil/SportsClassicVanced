.class public Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;
.super Ljava/lang/Object;
.source "StatusItemBuilder.java"


# instance fields
.field private attachmentBuilder:Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;

.field private authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private ctx:Landroid/content/Context;

.field private localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

.field private normalLinkColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private pressedLinkColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$JbIBqPQMjfuTJpdxFLYDdS4HjL4(Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;Ljava/util/Map;Ljava/lang/String;Landroid/text/SpannableString;Ljava/lang/Long;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->lambda$proxyStatusBody$1(Ljava/util/Map;Ljava/lang/String;Landroid/text/SpannableString;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fgzUJr5hjUvPEf8-cHBDGgeKfU8(Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;Ljava/util/Map;Ljava/lang/String;Landroid/text/SpannableString;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->lambda$proxyStatusBody$2(Ljava/util/Map;Ljava/lang/String;Landroid/text/SpannableString;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pXqsApMNd1LvoFN2FqxR0LLqbbc(Ljava/util/Map;Ljava/util/Map;Lorg/jsoup/nodes/Element;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->lambda$proxyStatusBody$0(Ljava/util/Map;Ljava/util/Map;Lorg/jsoup/nodes/Element;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->ctx:Landroid/content/Context;

    .line 72
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 73
    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    .line 74
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->attachmentBuilder:Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;

    .line 76
    sget p2, Lcom/sportsvanced/modules/statuses/R$color;->text_link:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->normalLinkColor:I

    .line 77
    sget p2, Lcom/sportsvanced/modules/statuses/R$color;->text_link_press:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->pressedLinkColor:I

    return-void
.end method

.method private appendReadMoreButton(Ljava/lang/CharSequence;J)Landroidx/core/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "J)",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/CharSequence;",
            "Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;",
            ">;"
        }
    .end annotation

    .line 240
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 243
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->cutOfDots(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->cutOfDots(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->cutOfDots(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 245
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->ctx:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/statuses/R$string;->three_dots_character:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 246
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->ctx:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/statuses/R$string;->read_more:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    const/4 p1, 0x2

    const-string v0, " "

    aput-object v0, v2, p1

    const/4 p1, 0x3

    aput-object v1, v2, p1

    .line 248
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 251
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 253
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;

    iget v2, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->normalLinkColor:I

    iget v3, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->pressedLinkColor:I

    invoke-direct {p1, p2, p3, v2, v3}, Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;-><init>(JII)V

    .line 257
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p3

    sub-int/2addr p2, p3

    .line 258
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p3

    const/16 v1, 0x21

    .line 255
    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 262
    new-instance p2, Landroidx/core/util/Pair;

    invoke-direct {p2, v0, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method private buildRepost(Lcom/sportsvanced/modules/statuses/api/model/Status;)Lcom/sportsvanced/modules/statuses/entities/StatusRepost;
    .locals 4

    .line 296
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getOriginalInfo()Lcom/sportsvanced/modules/statuses/api/model/Status;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getOriginalInfo()Lcom/sportsvanced/modules/statuses/api/model/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 297
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getOriginalInfo()Lcom/sportsvanced/modules/statuses/api/model/Status;

    move-result-object p1

    .line 299
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 303
    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;

    .line 304
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getId()J

    move-result-wide v2

    .line 305
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/TextUtils;->buildMediumSpannable(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;-><init>(JLjava/lang/CharSequence;)V

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private cutOfBreaks(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 284
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    .line 286
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\n"

    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 288
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 289
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->cutOfBreaks(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private cutOfDots(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    .line 269
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 271
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->ctx:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/statuses/R$string;->three_dots_character:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    .line 272
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_0

    .line 273
    invoke-interface {p1, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 274
    :cond_0
    invoke-interface {p1, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method private static synthetic lambda$proxyStatusBody$0(Ljava/util/Map;Ljava/util/Map;Lorg/jsoup/nodes/Element;)V
    .locals 2

    const-string v0, "data-tag_id"

    .line 182
    invoke-virtual {p2, v0}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 183
    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object p1

    .line 184
    invoke-virtual {p2, v0}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 187
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 188
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 190
    :catch_0
    invoke-virtual {p2}, Lorg/jsoup/nodes/Node;->outerHtml()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "can not parse tag id from tag: %s"

    invoke-static {v0, p0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    :goto_0
    new-instance p0, Lorg/jsoup/nodes/TextNode;

    invoke-direct {p0, p1}, Lorg/jsoup/nodes/TextNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lorg/jsoup/nodes/Node;->replaceWith(Lorg/jsoup/nodes/Node;)V

    goto :goto_1

    :cond_0
    const-string p0, "data-href"

    .line 196
    invoke-virtual {p2, p0}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 197
    invoke-virtual {p2, p0}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    new-instance p0, Lorg/jsoup/nodes/TextNode;

    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/jsoup/nodes/TextNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lorg/jsoup/nodes/Node;->replaceWith(Lorg/jsoup/nodes/Node;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private synthetic lambda$proxyStatusBody$1(Ljava/util/Map;Ljava/lang/String;Landroid/text/SpannableString;Ljava/lang/Long;)V
    .locals 7

    .line 213
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    .line 214
    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    .line 215
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    .line 217
    new-instance v6, Lcom/sportsvanced/modules/statuses/ui/spans/HashTagSpan;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget v4, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->normalLinkColor:I

    iget v5, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->pressedLinkColor:I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/statuses/ui/spans/HashTagSpan;-><init>(JLjava/lang/String;II)V

    const/16 p4, 0x21

    .line 218
    invoke-virtual {p3, v6, p1, p2, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private synthetic lambda$proxyStatusBody$2(Ljava/util/Map;Ljava/lang/String;Landroid/text/SpannableString;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    .line 223
    invoke-interface {p1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 224
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    .line 225
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    .line 227
    new-instance v0, Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    iget v1, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->normalLinkColor:I

    iget v2, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->pressedLinkColor:I

    invoke-direct {v0, p5, v1, v2}, Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;-><init>(Ljava/lang/String;II)V

    const/16 p5, 0x21

    .line 228
    invoke-virtual {p3, v0, p2, p1, p5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 229
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private proxyStatusBody(Ljava/lang/String;)Landroidx/core/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/CharSequence;",
            "[",
            "Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;",
            ">;"
        }
    .end annotation

    const-string v0, "\n"

    const-string v1, "$$$"

    .line 171
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 173
    invoke-static {p1}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object p1

    const-string v2, "a"

    .line 174
    invoke-virtual {p1, v2}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v2

    .line 177
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 178
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 180
    new-instance v4, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3, v6}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v2, v4}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->perform(Ljava/util/List;Lcom/sportsvanced/modules/utils/func/Func1;)Ljava/util/List;

    .line 206
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 205
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->cutOfBreaks(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 208
    new-instance p1, Landroid/text/SpannableString;

    invoke-direct {p1, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v3, v7, p1}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;Ljava/util/Map;Ljava/lang/String;Landroid/text/SpannableString;)V

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->perform(Ljava/util/Collection;Lcom/sportsvanced/modules/utils/func/Func1;)V

    .line 222
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder$$ExternalSyntheticLambda2;

    move-object v4, v2

    move-object v5, p0

    move-object v8, p1

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;Ljava/util/Map;Ljava/lang/String;Landroid/text/SpannableString;Ljava/util/List;)V

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->perform(Ljava/util/Collection;Lcom/sportsvanced/modules/utils/func/Func1;)V

    .line 232
    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;->toArray(Ljava/util/List;)[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    move-result-object v0

    .line 233
    new-instance v1, Landroidx/core/util/Pair;

    invoke-direct {v1, p1, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public build(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/statuses/api/model/Status;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 81
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;)V

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->convert(Ljava/util/List;Lcom/sportsvanced/modules/utils/func/Func2;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public build(Lcom/sportsvanced/modules/statuses/api/model/Status;)Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;
    .locals 30

    move-object/from16 v0, p0

    .line 88
    invoke-static {}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getCommentsCount()I

    move-result v2

    const-string v3, ""

    .line 88
    invoke-static {v1, v3, v2}, Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;->makeTextWithCommentCount(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v24

    .line 90
    new-instance v1, Lcom/sportsvanced/modules/core/api/model/Rate;

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getRateInfo()Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;->getTotal()I

    move-result v2

    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getRateInfo()Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;->getPlus()I

    move-result v4

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getRateInfo()Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;->getMinus()I

    move-result v5

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/sportsvanced/modules/core/api/model/Rate;-><init>(IIILjava/lang/String;)V

    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getLink()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {v3}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getBaseUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/utils/text/UrlNormalizer;->normalize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getId()J

    move-result-wide v11

    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getBalls()I

    move-result v15

    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getName()Ljava/lang/String;

    move-result-object v13

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getAvatar()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {v3}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getBaseUrl()Ljava/lang/String;

    move-result-object v3

    .line 103
    invoke-static {v2, v3}, Lcom/sportsvanced/modules/utils/text/UrlNormalizer;->normalize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getText()Lcom/sportsvanced/modules/statuses/api/model/Status$Text;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getFull()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->proxyStatusBody(Ljava/lang/String;)Landroidx/core/util/Pair;

    move-result-object v2

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getText()Lcom/sportsvanced/modules/statuses/api/model/Status$Text;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getBrief()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->proxyStatusBody(Ljava/lang/String;)Landroidx/core/util/Pair;

    move-result-object v3

    .line 112
    iget-object v4, v2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ljava/lang/CharSequence;

    .line 113
    iget-object v4, v3, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getText()Lcom/sportsvanced/modules/statuses/api/model/Status$Text;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->isTruncated()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getId()J

    move-result-wide v5

    invoke-direct {v0, v4, v5, v6}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->appendReadMoreButton(Ljava/lang/CharSequence;J)Landroidx/core/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 118
    iget-object v4, v5, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    .line 119
    iget-object v5, v5, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    move-object v8, v4

    move-object/from16 v19, v5

    .line 124
    iget-object v4, v0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->attachmentBuilder:Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;->build(Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;)Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    move-result-object v18

    .line 125
    invoke-direct/range {p0 .. p1}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->buildRepost(Lcom/sportsvanced/modules/statuses/api/model/Status;)Lcom/sportsvanced/modules/statuses/entities/StatusRepost;

    move-result-object v16

    .line 128
    iget-object v4, v0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getId()J

    move-result-wide v9

    cmp-long v4, v4, v9

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    move/from16 v17, v5

    goto :goto_1

    :cond_1
    move/from16 v17, v6

    .line 134
    :goto_1
    iget-object v4, v0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v17, :cond_2

    if-nez v16, :cond_4

    :cond_2
    if-nez v17, :cond_3

    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->isCanShare()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move v5, v6

    :cond_4
    :goto_2
    move/from16 v22, v5

    goto :goto_3

    :cond_5
    move/from16 v22, v6

    .line 137
    :goto_3
    new-instance v29, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    move-object/from16 v4, v29

    .line 138
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getId()J

    move-result-wide v5

    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getCreateTime()Lcom/sportsvanced/modules/statuses/api/model/Status$Time;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sportsvanced/modules/statuses/api/model/Status$Time;->getTimestamp()J

    move-result-wide v9

    iget-object v2, v2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, [Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    iget-object v2, v3, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, [Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    .line 153
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getCommentsCount()I

    move-result v23

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getRepostCount()I

    move-result v25

    const/16 v28, 0x0

    move-object/from16 v27, v1

    invoke-direct/range {v4 .. v28}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/statuses/entities/StatusRepost;ZLcom/sportsvanced/modules/statuses/entities/StatusAttachment;Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;ZILjava/lang/CharSequence;ILjava/lang/String;Lcom/sportsvanced/modules/core/api/model/Rate;Z)V

    return-object v29
.end method
