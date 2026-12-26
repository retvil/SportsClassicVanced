.class public final Lcom/yandex/div/evaluable/internal/Parser;
.super Ljava/lang/Object;
.source "Parser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/evaluable/internal/Parser$ParsingState;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/internal/Parser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yandex/div/evaluable/internal/Parser;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/internal/Parser;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/internal/Parser;->INSTANCE:Lcom/yandex/div/evaluable/internal/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final and(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;
    .locals 5

    .line 76
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->equal(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v0

    .line 77
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->isNotAtEnd()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->currentToken()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Logical$And;

    if-eqz v1, :cond_0

    .line 78
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->forward()I

    .line 79
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->equal(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v1

    .line 80
    new-instance v2, Lcom/yandex/div/evaluable/Evaluable$Binary;

    sget-object v3, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Logical$And;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Logical$And;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->getRawExpr()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v0, v1, v4}, Lcom/yandex/div/evaluable/Evaluable$Binary;-><init>(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;Lcom/yandex/div/evaluable/Evaluable;Lcom/yandex/div/evaluable/Evaluable;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final call(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;
    .locals 5

    .line 142
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->isAtEnd()Z

    move-result v0

    const-string v1, "Expression expected"

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_e

    .line 145
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->next()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v0

    .line 146
    instance-of v4, v0, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal;

    if-eqz v4, :cond_0

    new-instance v1, Lcom/yandex/div/evaluable/Evaluable$Value;

    check-cast v0, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->getRawExpr()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/yandex/div/evaluable/Evaluable$Value;-><init>(Lcom/yandex/div/evaluable/internal/Token$Operand$Literal;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 147
    :cond_0
    instance-of v4, v0, Lcom/yandex/div/evaluable/internal/Token$Operand$Variable;

    if-eqz v4, :cond_1

    new-instance v1, Lcom/yandex/div/evaluable/Evaluable$Variable;

    check-cast v0, Lcom/yandex/div/evaluable/internal/Token$Operand$Variable;

    invoke-virtual {v0}, Lcom/yandex/div/evaluable/internal/Token$Operand$Variable;->unbox-impl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->getRawExpr()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1, v3}, Lcom/yandex/div/evaluable/Evaluable$Variable;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    .line 148
    :cond_1
    instance-of v4, v0, Lcom/yandex/div/evaluable/internal/Token$Function;

    if-eqz v4, :cond_6

    .line 149
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->next()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/div/evaluable/internal/Token$Bracket$LeftRound;

    if-eqz v1, :cond_5

    .line 152
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 153
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->currentToken()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v4

    instance-of v4, v4, Lcom/yandex/div/evaluable/internal/Token$Bracket$RightRound;

    if-nez v4, :cond_3

    .line 154
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->expression(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 155
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->currentToken()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v4

    instance-of v4, v4, Lcom/yandex/div/evaluable/internal/Token$Function$ArgumentDelimiter;

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->forward()I

    goto :goto_0

    .line 157
    :cond_3
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->next()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v4

    instance-of v4, v4, Lcom/yandex/div/evaluable/internal/Token$Bracket$RightRound;

    if-eqz v4, :cond_4

    .line 160
    new-instance v2, Lcom/yandex/div/evaluable/Evaluable$FunctionCall;

    check-cast v0, Lcom/yandex/div/evaluable/internal/Token$Function;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->getRawExpr()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, v1, p1}, Lcom/yandex/div/evaluable/Evaluable$FunctionCall;-><init>(Lcom/yandex/div/evaluable/internal/Token$Function;Ljava/util/List;Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_3

    .line 158
    :cond_4
    new-instance p1, Lcom/yandex/div/evaluable/EvaluableException;

    const-string v0, "expected \')\' after a function call"

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 150
    :cond_5
    new-instance p1, Lcom/yandex/div/evaluable/EvaluableException;

    const-string v0, "\'(\' expected after function call"

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 162
    :cond_6
    instance-of v4, v0, Lcom/yandex/div/evaluable/internal/Token$Bracket$LeftRound;

    if-eqz v4, :cond_8

    .line 163
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->expression(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v1

    .line 164
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->next()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object p1

    instance-of p1, p1, Lcom/yandex/div/evaluable/internal/Token$Bracket$RightRound;

    if-eqz p1, :cond_7

    goto :goto_3

    .line 165
    :cond_7
    new-instance p1, Lcom/yandex/div/evaluable/EvaluableException;

    const-string v0, "\')\' expected after expression"

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 169
    :cond_8
    instance-of v0, v0, Lcom/yandex/div/evaluable/internal/Token$StringTemplate$Start;

    if-eqz v0, :cond_d

    .line 170
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 171
    :goto_1
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->isNotAtEnd()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->currentToken()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/div/evaluable/internal/Token$StringTemplate$End;

    if-nez v1, :cond_b

    .line 172
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->currentToken()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/div/evaluable/internal/Token$StringTemplate$StartOfExpression;

    if-nez v1, :cond_a

    .line 173
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->currentToken()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/div/evaluable/internal/Token$StringTemplate$EndOfExpression;

    if-eqz v1, :cond_9

    goto :goto_2

    .line 177
    :cond_9
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->expression(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 174
    :cond_a
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->forward()I

    goto :goto_1

    .line 179
    :cond_b
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->next()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/div/evaluable/internal/Token$StringTemplate$End;

    if-eqz v1, :cond_c

    .line 182
    new-instance v1, Lcom/yandex/div/evaluable/Evaluable$StringTemplate;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->getRawExpr()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/yandex/div/evaluable/Evaluable$StringTemplate;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :goto_3
    return-object v1

    .line 180
    :cond_c
    new-instance p1, Lcom/yandex/div/evaluable/EvaluableException;

    const-string v0, "expected \'\'\' at end of a string template"

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 184
    :cond_d
    new-instance p1, Lcom/yandex/div/evaluable/EvaluableException;

    invoke-direct {p1, v1, v3, v2, v3}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 143
    :cond_e
    new-instance p1, Lcom/yandex/div/evaluable/EvaluableException;

    invoke-direct {p1, v1, v3, v2, v3}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method private final comparison(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;
    .locals 5

    .line 96
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->sum(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v0

    .line 97
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->isNotAtEnd()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->currentToken()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison;

    if-eqz v1, :cond_0

    .line 98
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->next()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v1

    .line 99
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->sum(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v2

    .line 100
    new-instance v3, Lcom/yandex/div/evaluable/Evaluable$Binary;

    const-string v4, "null cannot be cast to non-null type com.yandex.div.evaluable.internal.Token.Operator.Binary"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->getRawExpr()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v0, v2, v4}, Lcom/yandex/div/evaluable/Evaluable$Binary;-><init>(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;Lcom/yandex/div/evaluable/Evaluable;Lcom/yandex/div/evaluable/Evaluable;Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final equal(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;
    .locals 5

    .line 86
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->comparison(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v0

    .line 87
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->isNotAtEnd()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->currentToken()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Equality;

    if-eqz v1, :cond_0

    .line 88
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->next()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v1

    .line 89
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->comparison(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v2

    .line 90
    new-instance v3, Lcom/yandex/div/evaluable/Evaluable$Binary;

    const-string v4, "null cannot be cast to non-null type com.yandex.div.evaluable.internal.Token.Operator.Binary"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->getRawExpr()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v0, v2, v4}, Lcom/yandex/div/evaluable/Evaluable$Binary;-><init>(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;Lcom/yandex/div/evaluable/Evaluable;Lcom/yandex/div/evaluable/Evaluable;Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final exponent(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;
    .locals 4

    .line 133
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->call(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v0

    .line 134
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->isNotAtEnd()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->currentToken()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Power;

    if-eqz v1, :cond_0

    .line 135
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->forward()I

    .line 136
    new-instance v1, Lcom/yandex/div/evaluable/Evaluable$Binary;

    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Power;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Power;

    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->unary(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->getRawExpr()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v0, v3, p1}, Lcom/yandex/div/evaluable/Evaluable$Binary;-><init>(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;Lcom/yandex/div/evaluable/Evaluable;Lcom/yandex/div/evaluable/Evaluable;Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method private final expression(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;
    .locals 7

    .line 51
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->or(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v2

    .line 52
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->isNotAtEnd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->currentToken()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v0

    instance-of v0, v0, Lcom/yandex/div/evaluable/internal/Token$Operator$TernaryIf;

    if-eqz v0, :cond_1

    .line 53
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->forward()I

    .line 54
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->expression(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v3

    .line 55
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->currentToken()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v0

    instance-of v0, v0, Lcom/yandex/div/evaluable/internal/Token$Operator$TernaryElse;

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->forward()I

    .line 59
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->expression(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v4

    .line 60
    new-instance v6, Lcom/yandex/div/evaluable/Evaluable$Ternary;

    sget-object v1, Lcom/yandex/div/evaluable/internal/Token$Operator$TernaryIfElse;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$TernaryIfElse;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->getRawExpr()Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/evaluable/Evaluable$Ternary;-><init>(Lcom/yandex/div/evaluable/internal/Token$Operator;Lcom/yandex/div/evaluable/Evaluable;Lcom/yandex/div/evaluable/Evaluable;Lcom/yandex/div/evaluable/Evaluable;Ljava/lang/String;)V

    return-object v6

    .line 56
    :cond_0
    new-instance p1, Lcom/yandex/div/evaluable/EvaluableException;

    const-string v0, "\':\' expected in ternary-if-else expression"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1, v2}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_1
    return-object v2
.end method

.method private final factor(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;
    .locals 5

    .line 115
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->unary(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v0

    .line 116
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->isNotAtEnd()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->currentToken()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Factor;

    if-eqz v1, :cond_0

    .line 117
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->next()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v1

    .line 118
    new-instance v2, Lcom/yandex/div/evaluable/Evaluable$Binary;

    const-string v3, "null cannot be cast to non-null type com.yandex.div.evaluable.internal.Token.Operator.Binary"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;

    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->unary(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->getRawExpr()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v1, v0, v3, v4}, Lcom/yandex/div/evaluable/Evaluable$Binary;-><init>(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;Lcom/yandex/div/evaluable/Evaluable;Lcom/yandex/div/evaluable/Evaluable;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final or(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;
    .locals 5

    .line 66
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->and(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v0

    .line 67
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->isNotAtEnd()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->currentToken()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Logical$Or;

    if-eqz v1, :cond_0

    .line 68
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->forward()I

    .line 69
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->and(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v1

    .line 70
    new-instance v2, Lcom/yandex/div/evaluable/Evaluable$Binary;

    sget-object v3, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Logical$Or;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Logical$Or;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->getRawExpr()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v0, v1, v4}, Lcom/yandex/div/evaluable/Evaluable$Binary;-><init>(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;Lcom/yandex/div/evaluable/Evaluable;Lcom/yandex/div/evaluable/Evaluable;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final sum(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;
    .locals 5

    .line 106
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->factor(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v0

    .line 107
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->isNotAtEnd()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->currentToken()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Sum;

    if-eqz v1, :cond_0

    .line 108
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->next()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v1

    .line 109
    new-instance v2, Lcom/yandex/div/evaluable/Evaluable$Binary;

    const-string v3, "null cannot be cast to non-null type com.yandex.div.evaluable.internal.Token.Operator.Binary"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;

    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->factor(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->getRawExpr()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v1, v0, v3, v4}, Lcom/yandex/div/evaluable/Evaluable$Binary;-><init>(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;Lcom/yandex/div/evaluable/Evaluable;Lcom/yandex/div/evaluable/Evaluable;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final unary(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;
    .locals 3

    .line 124
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->isNotAtEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->currentToken()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v0

    instance-of v0, v0, Lcom/yandex/div/evaluable/internal/Token$Operator$Unary;

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->next()Lcom/yandex/div/evaluable/internal/Token;

    move-result-object v0

    .line 126
    new-instance v1, Lcom/yandex/div/evaluable/Evaluable$Unary;

    const-string v2, "null cannot be cast to non-null type com.yandex.div.evaluable.internal.Token.Operator"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/evaluable/internal/Token$Operator;

    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->unary(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->getRawExpr()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, v2, p1}, Lcom/yandex/div/evaluable/Evaluable$Unary;-><init>(Lcom/yandex/div/evaluable/internal/Token$Operator;Lcom/yandex/div/evaluable/Evaluable;Ljava/lang/String;)V

    goto :goto_0

    .line 128
    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/div/evaluable/internal/Parser;->exponent(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v1

    :goto_0
    return-object v1
.end method


# virtual methods
.method public final parse(Ljava/util/List;Ljava/lang/String;)Lcom/yandex/div/evaluable/Evaluable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/evaluable/internal/Token;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yandex/div/evaluable/Evaluable;"
        }
    .end annotation

    const-string v0, "tokens"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawExpression"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "Expression expected"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 41
    new-instance v0, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;

    invoke-direct {v0, p1, p2}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/internal/Parser;->expression(Lcom/yandex/div/evaluable/internal/Parser$ParsingState;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object p1

    .line 43
    invoke-virtual {v0}, Lcom/yandex/div/evaluable/internal/Parser$ParsingState;->isNotAtEnd()Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    .line 44
    :cond_0
    new-instance p1, Lcom/yandex/div/evaluable/EvaluableException;

    invoke-direct {p1, v2, v3, v1, v3}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 38
    :cond_1
    new-instance p1, Lcom/yandex/div/evaluable/EvaluableException;

    invoke-direct {p1, v2, v3, v1, v3}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method
