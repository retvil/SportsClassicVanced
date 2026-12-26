.class public final Lcom/yandex/div/evaluable/internal/Tokenizer;
.super Ljava/lang/Object;
.source "Tokenizer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTokenizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tokenizer.kt\ncom/yandex/div/evaluable/internal/Tokenizer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,476:1\n1#2:477\n*E\n"
.end annotation


# static fields
.field private static final ESCAPE_LITERALS:[Ljava/lang/String;

.field public static final INSTANCE:Lcom/yandex/div/evaluable/internal/Tokenizer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div/evaluable/internal/Tokenizer;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/internal/Tokenizer;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/internal/Tokenizer;->INSTANCE:Lcom/yandex/div/evaluable/internal/Tokenizer;

    const-string v0, "\'"

    const-string v1, "@{"

    .line 10
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yandex/div/evaluable/internal/Tokenizer;->ESCAPE_LITERALS:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final invalidToken(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Lcom/yandex/div/evaluable/EvaluableException;
    .locals 3

    .line 393
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid token \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "\' at position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->getIndex()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final isAlphabetic(C)Z
    .locals 3

    .line 0
    const/16 v0, 0x61

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt v0, p1, :cond_0

    const/16 v0, 0x7b

    if-ge p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    const/16 v0, 0x41

    if-gt v0, p1, :cond_1

    const/16 v0, 0x5b

    if-ge p1, v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-nez v0, :cond_3

    const/16 v0, 0x5f

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    return v1
.end method

.method private final isAtEnd(C)Z
    .locals 0

    .line 0
    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final isAtEndOfExpression(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x7d

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final isAtEndOfString(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;Z)Z
    .locals 1

    .line 167
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v0

    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isAtEnd(C)Z

    move-result v0

    if-nez v0, :cond_1

    .line 168
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isStartOfExpression(CLcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 169
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result p2

    invoke-direct {p0, p2, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isAtEndOfStringLiteral(CLcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final isAtEndOfStringLiteral(CLcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Z
    .locals 1

    const/16 v0, 0x27

    if-ne p1, v0, :cond_0

    .line 470
    invoke-virtual {p2}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentCharIsEscaped()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final isDecimal(CCC)Z
    .locals 7

    .line 461
    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    const/16 v0, 0x2e

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    .line 462
    invoke-static {p3}, Ljava/lang/Character;->isDigit(C)Z

    move-result p1

    goto :goto_5

    :cond_0
    const/16 v0, 0x45

    const/16 v3, 0x65

    if-ne p1, v3, :cond_1

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_1
    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_1
    const/16 v5, 0x2d

    const/16 v6, 0x2b

    if-eqz v4, :cond_5

    .line 463
    invoke-static {p2}, Ljava/lang/Character;->isDigit(C)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p3}, Ljava/lang/Character;->isDigit(C)Z

    move-result p1

    if-nez p1, :cond_3

    if-eq p3, v6, :cond_3

    if-ne p3, v5, :cond_4

    :cond_3
    :goto_2
    move p1, v1

    goto :goto_5

    :cond_4
    move p1, v2

    goto :goto_5

    :cond_5
    if-ne p1, v6, :cond_6

    :goto_3
    move p1, v1

    goto :goto_4

    :cond_6
    if-ne p1, v5, :cond_7

    goto :goto_3

    :cond_7
    move p1, v2

    :goto_4
    if-eqz p1, :cond_4

    if-eq p2, v3, :cond_8

    if-ne p2, v0, :cond_4

    .line 464
    :cond_8
    invoke-static {p3}, Ljava/lang/Character;->isDigit(C)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :goto_5
    if-eqz p1, :cond_9

    goto :goto_6

    :cond_9
    move v1, v2

    :cond_a
    :goto_6
    return v1
.end method

.method private final isNumber(C)Z
    .locals 2

    .line 0
    const/16 v0, 0x30

    const/4 v1, 0x0

    if-gt v0, p1, :cond_0

    const/16 v0, 0x3a

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final isOperator(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/evaluable/internal/Token;",
            ">;)Z"
        }
    .end annotation

    .line 396
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yandex/div/evaluable/internal/Token$Operator$Unary;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 399
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yandex/div/evaluable/internal/Token$Operand;

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yandex/div/evaluable/internal/Token$Bracket$RightRound;

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private final isStartOfExpression(CLcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Z
    .locals 4

    const/16 v0, 0x40

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 472
    invoke-static {p2, v1, p1, v0}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->prevChar$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)C

    move-result v2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_0

    invoke-static {p2, v1, p1, v0}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->nextChar$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)C

    move-result p2

    const/16 v0, 0x7b

    if-ne p2, v0, :cond_0

    move v1, p1

    :cond_0
    return v1
.end method

.method private final isUnaryOperator(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/evaluable/internal/Token;",
            ">;)Z"
        }
    .end annotation

    .line 403
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isOperator(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yandex/div/evaluable/internal/Token$Operator$Unary;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final isValidIdentifier(C)Z
    .locals 1

    .line 468
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isAlphabetic(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isNumber(C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x2e

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final isWhiteSpace(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final processExpression(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;Ljava/util/List;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;",
            "Ljava/util/List<",
            "Lcom/yandex/div/evaluable/internal/Token;",
            ">;)Z"
        }
    .end annotation

    .line 173
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isStartOfExpression(CLcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    .line 176
    invoke-virtual {p1, v0}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward(I)I

    .line 177
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v2

    invoke-direct {p0, v2}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isAtEnd(C)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_20

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v2

    const/16 v5, 0x7d

    if-eq v2, v5, :cond_20

    .line 178
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v2

    const/16 v5, 0x3f

    if-ne v2, v5, :cond_1

    .line 180
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$TernaryIf;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$TernaryIf;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    goto :goto_0

    :cond_1
    const/16 v5, 0x3a

    if-ne v2, v5, :cond_2

    .line 184
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$TernaryElse;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$TernaryElse;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    goto :goto_0

    :cond_2
    const/16 v5, 0x2b

    if-ne v2, v5, :cond_5

    .line 189
    invoke-direct {p0, p2}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isUnaryOperator(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Unary$Plus;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Unary$Plus;

    goto :goto_1

    .line 190
    :cond_3
    invoke-direct {p0, p2}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isOperator(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Sum$Plus;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Sum$Plus;

    .line 193
    :goto_1
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    goto :goto_0

    .line 191
    :cond_4
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->invalidToken(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Lcom/yandex/div/evaluable/EvaluableException;

    move-result-object p1

    throw p1

    :cond_5
    const/16 v5, 0x2d

    if-ne v2, v5, :cond_8

    .line 198
    invoke-direct {p0, p2}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isUnaryOperator(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Unary$Minus;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Unary$Minus;

    goto :goto_2

    .line 199
    :cond_6
    invoke-direct {p0, p2}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isOperator(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Sum$Minus;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Sum$Minus;

    .line 202
    :goto_2
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    goto :goto_0

    .line 200
    :cond_7
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->invalidToken(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Lcom/yandex/div/evaluable/EvaluableException;

    move-result-object p1

    throw p1

    :cond_8
    const/16 v5, 0x2a

    if-ne v2, v5, :cond_9

    .line 206
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Factor$Multiplication;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Factor$Multiplication;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    goto/16 :goto_0

    :cond_9
    const/16 v5, 0x2f

    if-ne v2, v5, :cond_a

    .line 210
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Factor$Division;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Factor$Division;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    goto/16 :goto_0

    :cond_a
    const/16 v5, 0x25

    if-ne v2, v5, :cond_b

    .line 214
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Factor$Modulo;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Factor$Modulo;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    goto/16 :goto_0

    :cond_b
    const/16 v5, 0x21

    const/16 v6, 0x3d

    if-ne v2, v5, :cond_e

    .line 219
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->nextChar$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)C

    move-result v2

    if-ne v2, v6, :cond_c

    .line 220
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Equality$NotEqual;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Equality$NotEqual;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    invoke-virtual {p1, v0}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward(I)I

    goto/16 :goto_0

    .line 223
    :cond_c
    invoke-direct {p0, p2}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isUnaryOperator(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 224
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Unary$Not;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Unary$Not;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    goto/16 :goto_0

    .line 227
    :cond_d
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->invalidToken(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Lcom/yandex/div/evaluable/EvaluableException;

    move-result-object p1

    throw p1

    :cond_e
    const/16 v5, 0x26

    if-ne v2, v5, :cond_10

    .line 232
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->nextChar$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)C

    move-result v2

    if-ne v2, v5, :cond_f

    .line 233
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Logical$And;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Logical$And;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    invoke-virtual {p1, v0}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward(I)I

    goto/16 :goto_0

    .line 236
    :cond_f
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->invalidToken(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Lcom/yandex/div/evaluable/EvaluableException;

    move-result-object p1

    throw p1

    :cond_10
    const/16 v5, 0x7c

    if-ne v2, v5, :cond_12

    .line 241
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->nextChar$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)C

    move-result v2

    if-ne v2, v5, :cond_11

    .line 242
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Logical$Or;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Logical$Or;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    invoke-virtual {p1, v0}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward(I)I

    goto/16 :goto_0

    .line 245
    :cond_11
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->invalidToken(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Lcom/yandex/div/evaluable/EvaluableException;

    move-result-object p1

    throw p1

    :cond_12
    const/16 v5, 0x3c

    if-ne v2, v5, :cond_14

    .line 250
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->nextChar$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)C

    move-result v2

    if-ne v2, v6, :cond_13

    .line 251
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison$LessOrEqual;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison$LessOrEqual;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    invoke-virtual {p1, v0}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward(I)I

    goto/16 :goto_0

    .line 255
    :cond_13
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison$Less;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison$Less;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    goto/16 :goto_0

    :cond_14
    const/16 v5, 0x3e

    if-ne v2, v5, :cond_16

    .line 262
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->nextChar$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)C

    move-result v2

    if-ne v2, v6, :cond_15

    .line 263
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison$GreaterOrEqual;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison$GreaterOrEqual;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    invoke-virtual {p1, v0}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward(I)I

    goto/16 :goto_0

    .line 267
    :cond_15
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison$Greater;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison$Greater;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    goto/16 :goto_0

    :cond_16
    if-ne v2, v6, :cond_18

    .line 274
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->nextChar$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)C

    move-result v2

    if-ne v2, v6, :cond_17

    .line 275
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Equality$Equal;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Equality$Equal;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    invoke-virtual {p1, v0}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward(I)I

    goto/16 :goto_0

    .line 278
    :cond_17
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->invalidToken(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Lcom/yandex/div/evaluable/EvaluableException;

    move-result-object p1

    throw p1

    :cond_18
    const/16 v5, 0x28

    if-ne v2, v5, :cond_19

    .line 282
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Bracket$LeftRound;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Bracket$LeftRound;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    goto/16 :goto_0

    :cond_19
    const/16 v5, 0x29

    if-ne v2, v5, :cond_1a

    .line 286
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Bracket$RightRound;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Bracket$RightRound;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    goto/16 :goto_0

    :cond_1a
    const/16 v5, 0x2c

    if-ne v2, v5, :cond_1b

    .line 290
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Function$ArgumentDelimiter;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Function$ArgumentDelimiter;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    goto/16 :goto_0

    :cond_1b
    const/16 v5, 0x27

    if-ne v2, v5, :cond_1c

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    .line 293
    invoke-static/range {v6 .. v11}, Lcom/yandex/div/evaluable/internal/Tokenizer;->processStringTemplate$default(Lcom/yandex/div/evaluable/internal/Tokenizer;Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;Ljava/util/List;ZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 296
    :cond_1c
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v2

    invoke-direct {p0, v2}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isWhiteSpace(C)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    goto/16 :goto_0

    .line 297
    :cond_1d
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v2

    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->prevChar$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)C

    move-result v5

    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->nextChar$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)C

    move-result v3

    invoke-direct {p0, v2, v5, v3}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isDecimal(CCC)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/evaluable/internal/Tokenizer;->processNumber(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;Ljava/util/List;)V

    goto/16 :goto_0

    .line 298
    :cond_1e
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v2

    invoke-direct {p0, v2}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isAlphabetic(C)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/evaluable/internal/Tokenizer;->processIdentifier(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;Ljava/util/List;)V

    goto/16 :goto_0

    .line 299
    :cond_1f
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->invalidToken(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Lcom/yandex/div/evaluable/EvaluableException;

    move-result-object p1

    throw p1

    .line 305
    :cond_20
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result p2

    invoke-direct {p0, p2}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isAtEndOfExpression(C)Z

    move-result p2

    if-eqz p2, :cond_21

    .line 308
    invoke-static {p1, v1, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    return v3

    .line 306
    :cond_21
    new-instance p2, Lcom/yandex/div/evaluable/TokenizingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\'}\' expected at end of expression at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->getIndex()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v4, v0, v4}, Lcom/yandex/div/evaluable/TokenizingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p2
.end method

.method private final processIdentifier(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;",
            "Ljava/util/List<",
            "Lcom/yandex/div/evaluable/internal/Token;",
            ">;)V"
        }
    .end annotation

    .line 355
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->getIndex()I

    move-result v0

    .line 357
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v1

    invoke-direct {p0, v1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isValidIdentifier(C)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v2, v1, v3}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    goto :goto_0

    .line 358
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->getIndex()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->part(II)Ljava/lang/String;

    move-result-object v0

    .line 360
    invoke-direct {p0, v0, p2}, Lcom/yandex/div/evaluable/internal/Tokenizer;->processKeyword(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 364
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result p1

    const/16 v1, 0x28

    if-ne p1, v1, :cond_3

    const/16 p1, 0x2e

    const/4 v1, 0x2

    .line 365
    invoke-static {v0, p1, v2, v1, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 368
    new-instance p1, Lcom/yandex/div/evaluable/internal/Token$Function;

    invoke-direct {p1, v0}, Lcom/yandex/div/evaluable/internal/Token$Function;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 366
    :cond_2
    new-instance p1, Lcom/yandex/div/evaluable/EvaluableException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid function name \'"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v3, v1, v3}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 372
    :cond_3
    invoke-static {v0}, Lcom/yandex/div/evaluable/internal/Token$Operand$Variable;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/div/evaluable/internal/Token$Operand$Variable;->box-impl(Ljava/lang/String;)Lcom/yandex/div/evaluable/internal/Token$Operand$Variable;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method private final processKeyword(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yandex/div/evaluable/internal/Token;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "true"

    .line 379
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Bool;->constructor-impl(Z)Z

    move-result p1

    invoke-static {p1}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Bool;->box-impl(Z)Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Bool;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "false"

    .line 380
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Bool;->constructor-impl(Z)Z

    move-result p1

    invoke-static {p1}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Bool;->box-impl(Z)Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Bool;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 387
    :cond_2
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    :goto_1
    return v1
.end method

.method private final processNumber(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;",
            "Ljava/util/List<",
            "Lcom/yandex/div/evaluable/internal/Token;",
            ">;)V"
        }
    .end annotation

    .line 314
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->getIndex()I

    move-result v0

    .line 315
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/div/evaluable/internal/Token$Operator$Unary$Minus;

    if-eqz v1, :cond_0

    .line 317
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 321
    invoke-static {p1, v2, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    .line 322
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_0

    .line 324
    invoke-virtual {p1, v0}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->charAt(I)C

    move-result v5

    const/16 v6, 0x2e

    const/4 v7, 0x2

    const-string v8, "Value "

    const/16 v9, 0x2d

    if-eq v5, v6, :cond_3

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v5

    invoke-static {p1, v2, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->prevChar$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)C

    move-result v6

    invoke-static {p1, v2, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->nextChar$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)C

    move-result v10

    invoke-direct {p0, v5, v6, v10}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isDecimal(CCC)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    .line 341
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->getIndex()I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->part(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 343
    :cond_2
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->getIndex()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->part(II)Ljava/lang/String;

    move-result-object p1

    .line 346
    :goto_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 350
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Num;->constructor-impl(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Num;->box-impl(Ljava/lang/Number;)Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Num;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 348
    :catch_0
    new-instance p2, Lcom/yandex/div/evaluable/EvaluableException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " can\'t be converted to Integer type."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v4, v7, v4}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p2

    .line 325
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v5

    invoke-static {p1, v2, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->prevChar$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)C

    move-result v6

    invoke-static {p1, v2, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->nextChar$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)C

    move-result v10

    invoke-direct {p0, v5, v6, v10}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isDecimal(CCC)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 326
    invoke-static {p1, v2, v3, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->getIndex()I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->part(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 331
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->getIndex()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->part(II)Ljava/lang/String;

    move-result-object p1

    .line 334
    :goto_2
    :try_start_1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 338
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Num;->constructor-impl(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Num;->box-impl(Ljava/lang/Number;)Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Num;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    return-void

    .line 336
    :catch_1
    new-instance p2, Lcom/yandex/div/evaluable/EvaluableException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " can\'t be converted to Number type."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v4, v7, v4}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p2
.end method

.method private final processString-wB-4SYI(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;Z)Ljava/lang/String;
    .locals 5

    .line 95
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->getIndex()I

    move-result v0

    .line 97
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isAtEndOfString(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;Z)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 98
    invoke-static {p1, v3, v2, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->getIndex()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->part(II)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p0, p1, v4, p2, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer;->replaceEscapingLiterals$default(Lcom/yandex/div/evaluable/internal/Tokenizer;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 103
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    .line 104
    invoke-static {p1}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Str;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    return-object v4
.end method

.method static synthetic processString-wB-4SYI$default(Lcom/yandex/div/evaluable/internal/Tokenizer;Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 94
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/evaluable/internal/Tokenizer;->processString-wB-4SYI(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final processStringTemplate(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;",
            "Ljava/util/List<",
            "Lcom/yandex/div/evaluable/internal/Token;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    .line 30
    invoke-static {p1, v1, v0, v2}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    .line 33
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-direct {p0, p1, p3}, Lcom/yandex/div/evaluable/internal/Tokenizer;->processString-wB-4SYI(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;Z)Ljava/lang/String;

    move-result-object v4

    .line 36
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v5

    invoke-direct {p0, v5}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isAtEnd(C)Z

    move-result v5

    const-string v6, "\'\'\' expected at end of string literal at "

    const/4 v7, 0x2

    if-eqz v5, :cond_3

    if-nez p3, :cond_2

    if-eqz v4, :cond_1

    .line 40
    invoke-static {v4}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Str;->box-impl(Ljava/lang/String;)Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Str;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    .line 38
    :cond_2
    new-instance p2, Lcom/yandex/div/evaluable/TokenizingException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->getIndex()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v2, v7, v2}, Lcom/yandex/div/evaluable/TokenizingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p2

    .line 44
    :cond_3
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v5

    invoke-direct {p0, v5, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isAtEndOfStringLiteral(CLcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-nez v4, :cond_4

    const-string p3, ""

    .line 45
    invoke-static {p3}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Str;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v4}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Str;->box-impl(Ljava/lang/String;)Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Str;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-static {p1, v1, v0, v2}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    return-void

    :cond_5
    if-eqz v4, :cond_6

    .line 50
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v5

    invoke-direct {p0, v5, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isStartOfExpression(CLcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 51
    sget-object v5, Lcom/yandex/div/evaluable/internal/Token$StringTemplate$Start;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$StringTemplate$Start;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-static {v4}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Str;->box-impl(Ljava/lang/String;)Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Str;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_6
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v4

    invoke-direct {p0, v4, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isStartOfExpression(CLcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 56
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-direct {p0, p1, v4}, Lcom/yandex/div/evaluable/internal/Tokenizer;->processExpression(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;Ljava/util/List;)Z

    .line 59
    invoke-static {p0, p1, v1, v7, v2}, Lcom/yandex/div/evaluable/internal/Tokenizer;->processString-wB-4SYI$default(Lcom/yandex/div/evaluable/internal/Tokenizer;Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez p3, :cond_7

    .line 62
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    if-nez v5, :cond_7

    .line 64
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v8

    invoke-direct {p0, v8, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isStartOfExpression(CLcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Z

    move-result v8

    if-nez v8, :cond_7

    move v8, v0

    goto :goto_1

    :cond_7
    move v8, v1

    :goto_1
    if-eqz v8, :cond_8

    .line 67
    invoke-interface {p2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 71
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    .line 72
    sget-object v8, Lcom/yandex/div/evaluable/internal/Token$StringTemplate$Start;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$StringTemplate$Start;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    :cond_9
    sget-object v8, Lcom/yandex/div/evaluable/internal/Token$StringTemplate$StartOfExpression;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$StringTemplate$StartOfExpression;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 76
    sget-object v4, Lcom/yandex/div/evaluable/internal/Token$StringTemplate$EndOfExpression;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$StringTemplate$EndOfExpression;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_6

    .line 77
    invoke-static {v5}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Str;->box-impl(Ljava/lang/String;)Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Str;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    if-eqz p3, :cond_c

    .line 80
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->currentChar()C

    move-result v4

    invoke-direct {p0, v4, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer;->isAtEndOfStringLiteral(CLcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_2

    .line 81
    :cond_b
    new-instance p2, Lcom/yandex/div/evaluable/TokenizingException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->getIndex()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v2, v7, v2}, Lcom/yandex/div/evaluable/TokenizingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p2

    .line 84
    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v0

    if-eqz v4, :cond_d

    .line 85
    invoke-interface {p2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 86
    sget-object v3, Lcom/yandex/div/evaluable/internal/Token$StringTemplate$End;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$StringTemplate$End;

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz p3, :cond_e

    .line 90
    invoke-static {p1, v1, v0, v2}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->forward$default(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;IILjava/lang/Object;)I

    :cond_e
    return-void
.end method

.method static synthetic processStringTemplate$default(Lcom/yandex/div/evaluable/internal/Tokenizer;Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/evaluable/internal/Tokenizer;->processStringTemplate(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic replaceEscapingLiterals$default(Lcom/yandex/div/evaluable/internal/Tokenizer;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 112
    sget-object p2, Lcom/yandex/div/evaluable/internal/Tokenizer;->ESCAPE_LITERALS:[Ljava/lang/String;

    .line 110
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/evaluable/internal/Tokenizer;->replaceEscapingLiterals(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final replaceEscapingLiterals(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "escapingLiterals"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 116
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_f

    .line 117
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_d

    move v3, v2

    .line 119
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    sub-int v2, v3, v2

    .line 123
    div-int/lit8 v5, v2, 0x2

    move v6, v1

    :goto_2
    if-ge v6, v5, :cond_1

    .line 124
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 126
    :cond_1
    rem-int/lit8 v2, v2, 0x2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    move v2, v4

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    if-eqz v2, :cond_e

    .line 128
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v3, v2, :cond_c

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v7, 0x20

    if-eq v2, v7, :cond_c

    .line 132
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toMutableSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move v8, v1

    move-object v7, v6

    :goto_4
    if-eqz v7, :cond_4

    .line 135
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_3

    goto :goto_5

    :cond_3
    move v9, v1

    goto :goto_6

    :cond_4
    :goto_5
    move v9, v4

    :goto_6
    if-eqz v9, :cond_8

    .line 136
    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v4

    if-eqz v9, :cond_8

    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v3, v9, :cond_8

    .line 139
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .line 140
    :cond_5
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v3, v10, :cond_7

    .line 141
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 142
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v11, v12, :cond_6

    .line 143
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    .line 145
    :cond_6
    invoke-static {v10}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v11

    if-ne v8, v11, :cond_5

    move-object v7, v10

    :cond_7
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    if-eqz v7, :cond_a

    .line 154
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    move v4, v1

    :cond_a
    :goto_8
    if-nez v4, :cond_b

    .line 157
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 155
    :cond_b
    new-instance p1, Lcom/yandex/div/evaluable/EvaluableException;

    const-string p2, "Incorrect string escape"

    invoke-direct {p1, p2, v6, v5, v6}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 129
    :cond_c
    new-instance p1, Lcom/yandex/div/evaluable/TokenizingException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Alone backslash at "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v3, v4

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v6, v5, v6}, Lcom/yandex/div/evaluable/TokenizingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_d
    add-int/lit8 v3, v2, 0x1

    .line 160
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    :goto_9
    move v2, v3

    goto/16 :goto_0

    .line 163
    :cond_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "literalBuilder.toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final tokenize(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div/evaluable/internal/Token;",
            ">;"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;

    invoke-direct {v0, p1}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;-><init>(Ljava/lang/String;)V

    .line 15
    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->getTokens()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/div/evaluable/internal/Tokenizer;->processStringTemplate(Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;Ljava/util/List;Z)V
    :try_end_0
    .catch Lcom/yandex/div/evaluable/EvaluableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    invoke-virtual {v0}, Lcom/yandex/div/evaluable/internal/Tokenizer$TokenizationState;->getTokens()Ljava/util/List;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    .line 18
    instance-of v1, v0, Lcom/yandex/div/evaluable/TokenizingException;

    if-eqz v1, :cond_0

    .line 19
    new-instance v1, Lcom/yandex/div/evaluable/EvaluableException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error tokenizing \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    .line 20
    :cond_0
    throw v0
.end method
