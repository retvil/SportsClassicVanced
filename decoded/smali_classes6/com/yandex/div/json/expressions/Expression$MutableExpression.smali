.class public final Lcom/yandex/div/json/expressions/Expression$MutableExpression;
.super Lcom/yandex/div/json/expressions/Expression;
.source "Expression.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/json/expressions/Expression;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MutableExpression"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yandex/div/json/expressions/Expression<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final converter:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TR;TT;>;"
        }
    .end annotation
.end field

.field private evaluable:Lcom/yandex/div/evaluable/Evaluable;

.field private final expressionKey:Ljava/lang/String;

.field private final fieldDefaultValue:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "TT;>;"
        }
    .end annotation
.end field

.field private lastValidValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final logger:Lcom/yandex/div/json/ParsingErrorLogger;

.field private final rawExpression:Ljava/lang/String;

.field private final rawValue:Ljava/lang/String;

.field private final typeHelper:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final validator:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/internal/parser/TypeHelper;Lcom/yandex/div/json/expressions/Expression;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-TR;+TT;>;",
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "TT;>;",
            "Lcom/yandex/div/json/ParsingErrorLogger;",
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "TT;>;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "expressionKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawExpression"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeHelper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-direct {p0}, Lcom/yandex/div/json/expressions/Expression;-><init>()V

    .line 102
    iput-object p1, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->expressionKey:Ljava/lang/String;

    .line 103
    iput-object p2, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->rawExpression:Ljava/lang/String;

    .line 104
    iput-object p3, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->converter:Lkotlin/jvm/functions/Function1;

    .line 105
    iput-object p4, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->validator:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 106
    iput-object p5, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->logger:Lcom/yandex/div/json/ParsingErrorLogger;

    .line 107
    iput-object p6, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->typeHelper:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 108
    iput-object p7, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->fieldDefaultValue:Lcom/yandex/div/json/expressions/Expression;

    .line 110
    iput-object p2, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->rawValue:Ljava/lang/String;

    return-void
.end method

.method private final getEvaluable()Lcom/yandex/div/evaluable/Evaluable;
    .locals 3

    .line 187
    iget-object v0, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->evaluable:Lcom/yandex/div/evaluable/Evaluable;

    if-nez v0, :cond_0

    .line 188
    :try_start_0
    sget-object v0, Lcom/yandex/div/evaluable/Evaluable;->Companion:Lcom/yandex/div/evaluable/Evaluable$Companion;

    iget-object v1, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->rawExpression:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/Evaluable$Companion;->lazy(Ljava/lang/String;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->evaluable:Lcom/yandex/div/evaluable/Evaluable;
    :try_end_0
    .catch Lcom/yandex/div/evaluable/EvaluableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 192
    iget-object v1, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->expressionKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->rawExpression:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/yandex/div/json/ParsingExceptionKt;->resolveFailed(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)Lcom/yandex/div/json/ParsingException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    return-object v0
.end method

.method private final logError(Lcom/yandex/div/json/ParsingException;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->logger:Lcom/yandex/div/json/ParsingErrorLogger;

    invoke-interface {v0, p1}, Lcom/yandex/div/json/ParsingErrorLogger;->logError(Ljava/lang/Exception;)V

    .line 159
    invoke-interface {p2, p1}, Lcom/yandex/div/json/expressions/ExpressionResolver;->notifyResolveFailed(Lcom/yandex/div/json/ParsingException;)V

    return-void
.end method

.method private final tryResolve(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")TT;"
        }
    .end annotation

    .line 166
    iget-object v1, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->expressionKey:Ljava/lang/String;

    .line 167
    iget-object v2, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->rawExpression:Ljava/lang/String;

    .line 168
    invoke-direct {p0}, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->getEvaluable()Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v3

    .line 169
    iget-object v4, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->converter:Lkotlin/jvm/functions/Function1;

    .line 170
    iget-object v5, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->validator:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 171
    iget-object v6, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->typeHelper:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 172
    iget-object v7, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->logger:Lcom/yandex/div/json/ParsingErrorLogger;

    move-object v0, p1

    .line 165
    invoke-interface/range {v0 .. v7}, Lcom/yandex/div/json/expressions/ExpressionResolver;->get(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/div/evaluable/Evaluable;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/internal/parser/TypeHelper;Lcom/yandex/div/json/ParsingErrorLogger;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 175
    iget-object p1, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->typeHelper:Lcom/yandex/div/internal/parser/TypeHelper;

    invoke-interface {p1, v10}, Lcom/yandex/div/internal/parser/TypeHelper;->isTypeValid(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v10

    .line 177
    :cond_0
    iget-object v8, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->expressionKey:Ljava/lang/String;

    .line 178
    iget-object v9, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->rawExpression:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    .line 176
    invoke-static/range {v8 .. v13}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    move-result-object p1

    throw p1

    .line 173
    :cond_1
    iget-object p1, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->expressionKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->rawExpression:Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/yandex/div/json/ParsingExceptionKt;->resolveFailed$default(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    move-result-object p1

    throw p1
.end method

.method private final tryResolveOrUseLast(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")TT;"
        }
    .end annotation

    .line 134
    :try_start_0
    invoke-direct {p0, p1}, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->tryResolve(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->lastValidValue:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/yandex/div/json/ParsingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 138
    invoke-direct {p0, v0, p1}, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->logError(Lcom/yandex/div/json/ParsingException;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 139
    iget-object v0, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->lastValidValue:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    .line 144
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->fieldDefaultValue:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 145
    iput-object v0, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->lastValidValue:Ljava/lang/Object;
    :try_end_1
    .catch Lcom/yandex/div/json/ParsingException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    .line 153
    :cond_1
    iget-object p1, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->typeHelper:Lcom/yandex/div/internal/parser/TypeHelper;

    invoke-interface {p1}, Lcom/yandex/div/internal/parser/TypeHelper;->getTypeDefault()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception v0

    .line 149
    invoke-direct {p0, v0, p1}, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->logError(Lcom/yandex/div/json/ParsingException;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 150
    throw v0
.end method


# virtual methods
.method public evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")TT;"
        }
    .end annotation

    const-string v0, "resolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-direct {p0, p1}, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->tryResolveOrUseLast(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getRawValue()Ljava/lang/Object;
    .locals 1

    .line 101
    invoke-virtual {p0}, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->getRawValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRawValue()Ljava/lang/String;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->rawValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getVariablesName()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 130
    invoke-direct {p0}, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->getEvaluable()Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/div/evaluable/Evaluable;->getVariables()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yandex/div/core/Disposable;"
        }
    .end annotation

    const-string v0, "resolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    :try_start_0
    invoke-virtual {p0}, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->getVariablesName()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 123
    sget-object p1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    return-object p1

    .line 125
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->rawExpression:Ljava/lang/String;

    new-instance v2, Lcom/yandex/div/json/expressions/Expression$MutableExpression$observe$1;

    invoke-direct {v2, p2, p0, p1}, Lcom/yandex/div/json/expressions/Expression$MutableExpression$observe$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression$MutableExpression;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-interface {p1, v1, v0, v2}, Lcom/yandex/div/json/expressions/ExpressionResolver;->subscribeToExpression(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p2

    .line 119
    iget-object v0, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->expressionKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->rawExpression:Ljava/lang/String;

    invoke-static {v0, v1, p2}, Lcom/yandex/div/json/ParsingExceptionKt;->resolveFailed(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)Lcom/yandex/div/json/ParsingException;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->logError(Lcom/yandex/div/json/ParsingException;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 120
    sget-object p1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    return-object p1
.end method
