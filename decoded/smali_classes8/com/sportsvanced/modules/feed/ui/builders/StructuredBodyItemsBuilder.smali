.class public final Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;
.super Ljava/lang/Object;
.source "StructuredBodyItemsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStructuredBodyItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StructuredBodyItemsBuilder.kt\ncom/sportsvanceds/feed/ui/builders/StructuredBodyItemsBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,230:1\n1855#2,2:231\n1855#2,2:233\n1855#2,2:235\n*S KotlinDebug\n*F\n+ 1 StructuredBodyItemsBuilder.kt\ncom/sportsvanceds/feed/ui/builders/StructuredBodyItemsBuilder\n*L\n36#1:231,2\n173#1:233,2\n183#1:235,2\n*E\n"
.end annotation


# instance fields
.field private final adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/config/AdsConfig;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->context:Landroid/content/Context;

    .line 31
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    .line 32
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-void
.end method

.method private final buildDividerItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/DividerBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 0

    .line 119
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/DotsDividerItem;

    invoke-direct {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/DotsDividerItem;-><init>()V

    return-object p1
.end method

.method private final buildFootballMatchRequestItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/MatchSnippetRequestBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 3

    .line 103
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetRequestItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/MatchSnippetRequestBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/IDValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IDValue;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetRequestItem;-><init>(J)V

    return-object v0
.end method

.method private final buildHtmlSource(Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 1

    .line 147
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceValue;->getHtml()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private final buildIframe(Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 7

    .line 143
    new-instance v6, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->getAspectRatio()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->getFrameborder()Z

    move-result v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->getAllowfullscreen()Z

    move-result v4

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/IframeItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v6
.end method

.method private final buildImageItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 4

    .line 139
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method

.method private final buildInstagramItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/InstagramBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 1

    .line 135
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/InstagramItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/InstagramBlock;->getRaw()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/InstagramItem;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private final buildLinkedImageItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 9

    .line 123
    new-instance v8, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageValue;->getHref()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageValue;->getImage()Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->getSource()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method private final buildList(Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 5

    .line 172
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 173
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListValue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListValue;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphValue;

    .line 174
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphValue;->getElements()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildParagraphText(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v2

    .line 175
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {v3, v4, v2}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;-><init>(Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 177
    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/BulletListItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListValue;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListValue;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListValue;->getStyle()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, v2, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/BulletListItem;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private final buildMediumRequestItem()Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 2

    .line 115
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->StrBody(Lcom/sportsvanced/modules/ads/config/AdsConfig;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    return-object v0
.end method

.method private final buildParagraph(Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 2

    .line 167
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphValue;->getElements()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildParagraphText(Ljava/util/List;)Lkotlin/Pair;

    move-result-object p1

    .line 168
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;-><init>(Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    return-object v0
.end method

.method private final buildParagraphText(Ljava/util/List;)Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/Element;",
            ">;)",
            "Lkotlin/Pair<",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;",
            ">;>;"
        }
    .end annotation

    .line 181
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 182
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 183
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Element;

    .line 184
    invoke-interface {v2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Element;->getType()Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    move-result-object v3

    sget-object v4, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0xa

    .line 205
    invoke-interface {v1, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object v2

    const-string v3, "append(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v3, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.LinkElement"

    .line 192
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkElement;

    .line 193
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkElement;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;->getText()Ljava/lang/String;

    move-result-object v3

    .line 194
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 195
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkElement;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;->getFormat()Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;

    move-result-object v4

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-direct {p0, v1, v4, v5, v6}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->format(Landroid/text/SpannableStringBuilder;Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;II)V

    .line 196
    new-instance v4, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;

    .line 197
    sget-object v8, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;->CLICKABLE:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    .line 198
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkElement;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;->getHref()Ljava/lang/String;

    move-result-object v9

    .line 199
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int v10, v2, v3

    .line 200
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    const/16 v12, 0x21

    move-object v7, v4

    .line 196
    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;-><init>(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;Ljava/lang/String;III)V

    .line 203
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v3, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.TextElement"

    .line 186
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextElement;

    .line 187
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextElement;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;->getText()Ljava/lang/String;

    move-result-object v3

    .line 188
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 189
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextElement;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;->getFormat()Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;

    move-result-object v2

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-direct {p0, v1, v2, v4, v3}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->format(Landroid/text/SpannableStringBuilder;Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;II)V

    goto/16 :goto_0

    .line 211
    :cond_3
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final buildPollRequest(Lcom/sportsvanced/modules/feed/api/structuredbody/model/PollRequestBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 7

    .line 111
    new-instance v6, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/PollRequestBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/IDValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IDValue;->getId()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private final buildStructuredBodyItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 2

    .line 44
    invoke-interface {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;->getType()Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.UnknownBodyBlock"

    .line 97
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownBodyBlock;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildUnknownItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownBodyBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    goto/16 :goto_0

    .line 94
    :pswitch_0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/RawItem;

    invoke-interface {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;->getRaw()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/RawItem;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.TextOnlineRequestBlock"

    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextOnlineRequestBlock;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildTextOnlineMatchRequestItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextOnlineRequestBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.MatchSnippetRequestBlock"

    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/MatchSnippetRequestBlock;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildFootballMatchRequestItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/MatchSnippetRequestBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.PollRequestBlock"

    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/PollRequestBlock;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildPollRequest(Lcom/sportsvanced/modules/feed/api/structuredbody/model/PollRequestBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    goto/16 :goto_0

    .line 82
    :pswitch_4
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildMediumRequestItem()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.DividerBlock"

    .line 79
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/DividerBlock;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildDividerItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/DividerBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.VimeoBlock"

    .line 76
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoBlock;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildVimeoItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.YoutubeBlock"

    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeBlock;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildYoutubeItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.InstagramBlock"

    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/InstagramBlock;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildInstagramItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/InstagramBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    goto :goto_0

    :pswitch_9
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.LinkedImageBlock"

    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageBlock;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildLinkedImageItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    goto :goto_0

    :pswitch_a
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.ImageBlock"

    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageBlock;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildImageItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    goto :goto_0

    :pswitch_b
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.HtmlSourceBlock"

    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildHtmlSource(Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    goto :goto_0

    :pswitch_c
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.IframeBlock"

    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeBlock;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildIframe(Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    goto :goto_0

    :pswitch_d
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.TwitterBlock"

    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildTwitter(Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    goto :goto_0

    :pswitch_e
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.ListBlock"

    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListBlock;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildList(Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    goto :goto_0

    :pswitch_f
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.ParagraphBlock"

    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphBlock;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildParagraph(Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    goto :goto_0

    :pswitch_10
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.api.structuredbody.model.SubtitleBlock"

    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleBlock;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildSubtitle(Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final buildSubtitle(Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 2

    .line 163
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/SubtitleItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleValue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleValue;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleValue;->getLevel()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/SubtitleItem;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method private final buildTextOnlineMatchRequestItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextOnlineRequestBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 3

    .line 107
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextOnlineRequestBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/IDValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IDValue;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private final buildTwitter(Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 3

    .line 151
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/TwitterItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;->getRaw()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/TwitterItem;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method private final buildUnknownItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownBodyBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 2

    .line 159
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/SubtitleItem;

    const-string v0, "UNKNOWN"

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/SubtitleItem;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method private final buildVimeoItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 7

    .line 131
    new-instance v6, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->getFrameborder()Z

    move-result v4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->getAllowfullscreen()Z

    move-result v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/VimeoItem;-><init>(Ljava/lang/String;IIZZ)V

    return-object v6
.end method

.method private final buildYoutubeItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 9

    .line 127
    new-instance v8, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->getFrameborder()Z

    move-result v5

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->getAllowfullscreen()Z

    move-result v6

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeBlock;->getRaw()Ljava/lang/String;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;)V

    return-object v8
.end method

.method private final format(Landroid/text/SpannableStringBuilder;Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;II)V
    .locals 3

    .line 215
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->getBold()Z

    move-result v0

    const/16 v1, 0x21

    if-eqz v0, :cond_0

    .line 216
    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1, v0, p3, p4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 218
    :cond_0
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->getStrike()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 219
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {p1, v0, p3, p4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 221
    :cond_1
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->getUnderscore()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 222
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p1, v0, p3, p4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 224
    :cond_2
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->getHighlight()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 225
    new-instance p2, Landroid/text/style/BackgroundColorSpan;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/feed/R$color;->accent15:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p2, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {p1, p2, p3, p4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final build(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "structuredBody"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;

    .line 37
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;->buildStructuredBodyItem(Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
