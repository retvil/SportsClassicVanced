.class public final Lcom/yandex/div/evaluable/Evaluable$Value;
.super Lcom/yandex/div/evaluable/Evaluable;
.source "Evaluable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/evaluable/Evaluable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Value"
.end annotation


# instance fields
.field private final rawExpression:Ljava/lang/String;

.field private final token:Lcom/yandex/div/evaluable/internal/Token$Operand$Literal;

.field private final variables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/evaluable/internal/Token$Operand$Literal;Ljava/lang/String;)V
    .locals 1

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawExpression"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-direct {p0, p2}, Lcom/yandex/div/evaluable/Evaluable;-><init>(Ljava/lang/String;)V

    .line 126
    iput-object p1, p0, Lcom/yandex/div/evaluable/Evaluable$Value;->token:Lcom/yandex/div/evaluable/internal/Token$Operand$Literal;

    .line 127
    iput-object p2, p0, Lcom/yandex/div/evaluable/Evaluable$Value;->rawExpression:Ljava/lang/String;

    .line 129
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/evaluable/Evaluable$Value;->variables:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/div/evaluable/Evaluable$Value;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/div/evaluable/Evaluable$Value;

    iget-object v1, p0, Lcom/yandex/div/evaluable/Evaluable$Value;->token:Lcom/yandex/div/evaluable/internal/Token$Operand$Literal;

    iget-object v3, p1, Lcom/yandex/div/evaluable/Evaluable$Value;->token:Lcom/yandex/div/evaluable/internal/Token$Operand$Literal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/div/evaluable/Evaluable$Value;->rawExpression:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/div/evaluable/Evaluable$Value;->rawExpression:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method protected evalImpl(Lcom/yandex/div/evaluable/Evaluator;)Ljava/lang/Object;
    .locals 1

    const-string v0, "evaluator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-virtual {p1, p0}, Lcom/yandex/div/evaluable/Evaluator;->evalValue$div_evaluable(Lcom/yandex/div/evaluable/Evaluable$Value;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getToken()Lcom/yandex/div/evaluable/internal/Token$Operand$Literal;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/yandex/div/evaluable/Evaluable$Value;->token:Lcom/yandex/div/evaluable/internal/Token$Operand$Literal;

    return-object v0
.end method

.method public getVariables()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 129
    iget-object v0, p0, Lcom/yandex/div/evaluable/Evaluable$Value;->variables:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/yandex/div/evaluable/Evaluable$Value;->token:Lcom/yandex/div/evaluable/internal/Token$Operand$Literal;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/div/evaluable/Evaluable$Value;->rawExpression:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 131
    iget-object v0, p0, Lcom/yandex/div/evaluable/Evaluable$Value;->token:Lcom/yandex/div/evaluable/internal/Token$Operand$Literal;

    .line 132
    instance-of v1, v0, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Str;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yandex/div/evaluable/Evaluable$Value;->token:Lcom/yandex/div/evaluable/internal/Token$Operand$Literal;

    check-cast v2, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Str;

    invoke-virtual {v2}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Str;->unbox-impl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 133
    :cond_0
    instance-of v1, v0, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Num;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Num;

    invoke-virtual {v0}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Num;->unbox-impl()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 134
    :cond_1
    instance-of v1, v0, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Bool;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Bool;

    invoke-virtual {v0}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Bool;->unbox-impl()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
