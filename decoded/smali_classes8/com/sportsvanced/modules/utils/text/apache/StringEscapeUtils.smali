.class public Lcom/sportsvanced/modules/utils/text/apache/StringEscapeUtils;
.super Ljava/lang/Object;
.source "StringEscapeUtils.java"


# static fields
.field public static final ESCAPE_HTML3:Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;

.field public static final ESCAPE_HTML4:Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;

.field public static final UNESCAPE_HTML3:Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;

.field public static final UNESCAPE_HTML4:Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/utils/text/apache/AggregateTranslator;

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;

    new-instance v3, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;

    .line 41
    invoke-static {}, Lcom/sportsvanced/modules/utils/text/apache/EntityArrays;->BASIC_ESCAPE()[[Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;-><init>([[Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;

    .line 42
    invoke-static {}, Lcom/sportsvanced/modules/utils/text/apache/EntityArrays;->ISO8859_1_ESCAPE()[[Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;-><init>([[Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/utils/text/apache/AggregateTranslator;-><init>([Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;)V

    sput-object v0, Lcom/sportsvanced/modules/utils/text/apache/StringEscapeUtils;->ESCAPE_HTML3:Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/utils/text/apache/AggregateTranslator;

    const/4 v2, 0x3

    new-array v3, v2, [Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;

    new-instance v6, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;

    .line 56
    invoke-static {}, Lcom/sportsvanced/modules/utils/text/apache/EntityArrays;->BASIC_ESCAPE()[[Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;-><init>([[Ljava/lang/CharSequence;)V

    aput-object v6, v3, v4

    new-instance v6, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;

    .line 57
    invoke-static {}, Lcom/sportsvanced/modules/utils/text/apache/EntityArrays;->ISO8859_1_ESCAPE()[[Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;-><init>([[Ljava/lang/CharSequence;)V

    aput-object v6, v3, v5

    new-instance v6, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;

    .line 58
    invoke-static {}, Lcom/sportsvanced/modules/utils/text/apache/EntityArrays;->HTML40_EXTENDED_ESCAPE()[[Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;-><init>([[Ljava/lang/CharSequence;)V

    aput-object v6, v3, v1

    invoke-direct {v0, v3}, Lcom/sportsvanced/modules/utils/text/apache/AggregateTranslator;-><init>([Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;)V

    sput-object v0, Lcom/sportsvanced/modules/utils/text/apache/StringEscapeUtils;->ESCAPE_HTML4:Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;

    .line 70
    new-instance v0, Lcom/sportsvanced/modules/utils/text/apache/AggregateTranslator;

    new-array v3, v2, [Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;

    new-instance v6, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;

    .line 72
    invoke-static {}, Lcom/sportsvanced/modules/utils/text/apache/EntityArrays;->BASIC_UNESCAPE()[[Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;-><init>([[Ljava/lang/CharSequence;)V

    aput-object v6, v3, v4

    new-instance v6, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;

    .line 73
    invoke-static {}, Lcom/sportsvanced/modules/utils/text/apache/EntityArrays;->ISO8859_1_UNESCAPE()[[Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;-><init>([[Ljava/lang/CharSequence;)V

    aput-object v6, v3, v5

    new-instance v6, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper;

    new-array v7, v4, [Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    invoke-direct {v6, v7}, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper;-><init>([Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;)V

    aput-object v6, v3, v1

    invoke-direct {v0, v3}, Lcom/sportsvanced/modules/utils/text/apache/AggregateTranslator;-><init>([Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;)V

    sput-object v0, Lcom/sportsvanced/modules/utils/text/apache/StringEscapeUtils;->UNESCAPE_HTML3:Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;

    .line 86
    new-instance v0, Lcom/sportsvanced/modules/utils/text/apache/AggregateTranslator;

    const/4 v3, 0x4

    new-array v3, v3, [Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;

    new-instance v6, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;

    .line 88
    invoke-static {}, Lcom/sportsvanced/modules/utils/text/apache/EntityArrays;->BASIC_UNESCAPE()[[Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;-><init>([[Ljava/lang/CharSequence;)V

    aput-object v6, v3, v4

    new-instance v6, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;

    .line 89
    invoke-static {}, Lcom/sportsvanced/modules/utils/text/apache/EntityArrays;->ISO8859_1_UNESCAPE()[[Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;-><init>([[Ljava/lang/CharSequence;)V

    aput-object v6, v3, v5

    new-instance v5, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;

    .line 90
    invoke-static {}, Lcom/sportsvanced/modules/utils/text/apache/EntityArrays;->HTML40_EXTENDED_UNESCAPE()[[Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/sportsvanced/modules/utils/text/apache/LookupTranslator;-><init>([[Ljava/lang/CharSequence;)V

    aput-object v5, v3, v1

    new-instance v1, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper;

    new-array v4, v4, [Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    invoke-direct {v1, v4}, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper;-><init>([Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;)V

    aput-object v1, v3, v2

    invoke-direct {v0, v3}, Lcom/sportsvanced/modules/utils/text/apache/AggregateTranslator;-><init>([Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;)V

    sput-object v0, Lcom/sportsvanced/modules/utils/text/apache/StringEscapeUtils;->UNESCAPE_HTML4:Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final unescapeHtml4(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    .line 176
    sget-object v0, Lcom/sportsvanced/modules/utils/text/apache/StringEscapeUtils;->UNESCAPE_HTML4:Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;->translate(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
