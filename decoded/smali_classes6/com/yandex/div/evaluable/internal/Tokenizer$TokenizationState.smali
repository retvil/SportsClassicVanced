.class final Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;
.super Ljava/lang/Object;
.source "Tokenizer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/evaluable/internal/Tokenizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TokenizationState"
.end annotation


# instance fields
.field private index:I

.field private final source:Ljava/lang/String;

.field private final tokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/evaluable/internal/Token;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->source:Ljava/lang/String;

    .line 408
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->tokens:Ljava/util/List;

    return-void
.end method

.method public static synthetic forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 449
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward(I)I

    move-result p0

    return p0
.end method

.method public static synthetic nextChar$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)C
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 443
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->nextChar(I)C

    move-result p0

    return p0
.end method

.method public static synthetic prevChar$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)C
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 410
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->prevChar(I)C

    move-result p0

    return p0
.end method


# virtual methods
.method public final charAt(I)C
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    .line 435
    iget-object v1, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 436
    iget-object v0, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->source:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :cond_1
    return v0
.end method

.method public final currentChar()C
    .locals 2

    .line 429
    iget v0, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->index:I

    iget-object v1, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 432
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->source:Ljava/lang/String;

    iget v1, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_0
    return v0
.end method

.method public final currentCharIsEscaped()Z
    .locals 6

    .line 416
    iget v0, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->index:I

    iget-object v1, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    goto :goto_1

    .line 419
    :cond_0
    iget v0, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->index:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    move v3, v2

    :goto_0
    if-lez v0, :cond_1

    .line 421
    iget-object v4, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->source:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5c

    if-ne v4, v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 425
    :cond_1
    rem-int/lit8 v3, v3, 0x2

    if-ne v3, v1, :cond_2

    move v2, v1

    :cond_2
    :goto_1
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;

    iget-object v1, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->source:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->source:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final forward(I)I
    .locals 1

    .line 450
    iget v0, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->index:I

    add-int/2addr p1, v0

    .line 451
    iput p1, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->index:I

    return v0
.end method

.method public final getIndex()I
    .locals 1

    .line 407
    iget v0, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->index:I

    return v0
.end method

.method public final getTokens()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/evaluable/internal/Token;",
            ">;"
        }
    .end annotation

    .line 408
    iget-object v0, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->tokens:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final nextChar(I)C
    .locals 2

    .line 443
    iget v0, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->index:I

    add-int/2addr v0, p1

    iget-object v1, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 446
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->source:Ljava/lang/String;

    iget v1, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->index:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    :goto_0
    return p1
.end method

.method public final part(II)Ljava/lang/String;
    .locals 1

    .line 441
    iget-object v0, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->source:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final prevChar(I)C
    .locals 2

    .line 410
    iget v0, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->index:I

    sub-int v1, v0, p1

    if-ltz v1, :cond_0

    .line 411
    iget-object v1, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->source:Ljava/lang/String;

    sub-int/2addr v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TokenizationState(source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->source:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
