.class public final Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;
.super Ljava/lang/Object;
.source "LiveMessageContentBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveMessageContentBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveMessageContentBuilder.kt\ncom/sportsvanceds/match/legacy/entities/live/content/LiveMessageContentBuilder\n+ 2 SpannableString.kt\nandroidx/core/text/SpannableStringKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,81:1\n29#2:82\n1#3:83\n*S KotlinDebug\n*F\n+ 1 LiveMessageContentBuilder.kt\ncom/sportsvanceds/match/legacy/entities/live/content/LiveMessageContentBuilder\n*L\n47#1:82\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder$Companion;


# instance fields
.field private final ctx:Landroid/content/Context;

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;->Companion:Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;->ctx:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-void
.end method

.method private final buildImage(Lorg/jsoup/nodes/Element;)Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;
    .locals 5

    .line 69
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "a"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string v2, "href"

    invoke-virtual {v0, v2}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "src"

    .line 70
    invoke-virtual {p1, v2}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, ".gif"

    .line 71
    invoke-static {p1, v4, v2, v3, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 72
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/entities/live/content/GifLiveMessageContent;

    invoke-direct {v1, p1, v0}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/GifLiveMessageContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 74
    :cond_3
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/entities/live/content/ImageLiveMessageContent;

    invoke-direct {v1, p1, v0}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/ImageLiveMessageContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v1
.end method

.method private final buildSimpleText(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/entities/live/content/TextLiveMessageContent;
    .locals 1

    if-eqz p1, :cond_1

    .line 58
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 59
    :cond_2
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/TextLiveMessageContent;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/TextLiveMessageContent;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private final buildText(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/live/content/TextLiveMessageContent;",
            ">;"
        }
    .end annotation

    .line 47
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, "fromHtml(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-static {p1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    .line 48
    sget-object v0, Lcom/sportsvanced/modules/utils/text/TextUtils;->URL_PATTERN:Ljava/util/regex/Pattern;

    const-string v1, ""

    invoke-static {p1, v0, v1}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;->ctx:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/match/R$color;->text_link:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 52
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;->ctx:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$color;->text_link_press:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 49
    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/utils/ui/span/SafeUrlSpan;->replaceURLSpans(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/TextLiveMessageContent;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/TextLiveMessageContent;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final buildVideo(Lorg/jsoup/nodes/Element;)Lcom/sportsvanced/modules/match/legacy/entities/live/content/VideoLiveMessageContent;
    .locals 2

    const-string v0, "src"

    .line 63
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/text/UrlNormalizer;->normalize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 65
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/VideoLiveMessageContent;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->isOwnVideo(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {v0, p1, p1, v1}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/VideoLiveMessageContent;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;",
            ">;"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 30
    :cond_0
    invoke-static {v0}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object v0

    const-string v1, "img"

    .line 31
    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v1

    invoke-virtual {v1}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    move-result-object v1

    const-string v2, "iframe"

    .line 32
    invoke-virtual {v0, v2}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v2

    invoke-virtual {v2}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 35
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;->buildVideo(Lorg/jsoup/nodes/Element;)Lcom/sportsvanced/modules/match/legacy/entities/live/content/VideoLiveMessageContent;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;

    .line 38
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;->buildSimpleText(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/entities/live/content/TextLiveMessageContent;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;->buildImage(Lorg/jsoup/nodes/Element;)Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;

    move-result-object v1

    aput-object v1, p1, v0

    .line 37
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;->buildText(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;)Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method
