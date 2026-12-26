.class public Lcom/sportsvanced/modules/utils/text/apache/AggregateTranslator;
.super Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;
.source "AggregateTranslator.java"


# instance fields
.field private final translators:[Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;


# direct methods
.method public varargs constructor <init>([Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;-><init>()V

    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {p1}, [Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/text/apache/AggregateTranslator;->translators:[Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;

    return-void
.end method


# virtual methods
.method public translate(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/text/apache/AggregateTranslator;->translators:[Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 49
    invoke-virtual {v4, p1, p2, p3}, Lcom/sportsvanced/modules/utils/text/apache/CharSequenceTranslator;->translate(Ljava/lang/CharSequence;ILjava/io/Writer;)I

    move-result v4

    if-eqz v4, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method
