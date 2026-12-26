.class public final Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;
.super Ljava/lang/Object;
.source "DivActionTypedArrayMutationHandler.kt"

# interfaces
.implements Lcom/yandex/div/core/actions/DivActionTypedHandler;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivActionTypedArrayMutationHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivActionTypedArrayMutationHandler.kt\ncom/yandex/div/core/actions/DivActionTypedArrayMutationHandler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,79:1\n1#2:80\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$length(Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;Lcom/yandex/div/data/Variable$ArrayVariable;)I
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;->length(Lcom/yandex/div/data/Variable$ArrayVariable;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$logIndexOutOfBounds(Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;Lcom/yandex/div/data/Variable$ArrayVariable;ILcom/yandex/div/core/view2/Div2View;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;->logIndexOutOfBounds(Lcom/yandex/div/data/Variable$ArrayVariable;ILcom/yandex/div/core/view2/Div2View;)V

    return-void
.end method

.method public static final synthetic access$mutate(Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;Lcom/yandex/div/data/Variable$ArrayVariable;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/data/Variable$ArrayVariable;
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;->mutate(Lcom/yandex/div/data/Variable$ArrayVariable;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/data/Variable$ArrayVariable;

    move-result-object p0

    return-object p0
.end method

.method private final handleInsert(Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 3

    .line 32
    invoke-virtual {p1}, Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;->getValue()Lcom/yandex/div2/DivActionArrayInsertValue;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivActionArrayInsertValue;->variableName:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;->getValue()Lcom/yandex/div2/DivActionArrayInsertValue;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivActionArrayInsertValue;->index:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;->getValue()Lcom/yandex/div2/DivActionArrayInsertValue;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivActionArrayInsertValue;->value:Lcom/yandex/div2/DivTypedValue;

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/yandex/div/core/actions/DivActionTypedUtilsKt;->evaluate(Lcom/yandex/div2/DivTypedValue;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    .line 35
    new-instance v2, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleInsert$1;

    invoke-direct {v2, v1, p0, p2, p1}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleInsert$1;-><init>(Ljava/lang/Integer;Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;Lcom/yandex/div/core/view2/Div2View;Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v2}, Lcom/yandex/div/core/view2/Div2View;->setVariable$div_release(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/data/VariableMutationException;

    return-void
.end method

.method private final handleRemove(Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 3

    .line 46
    invoke-virtual {p1}, Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;->getValue()Lcom/yandex/div2/DivActionArrayRemoveValue;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivActionArrayRemoveValue;->variableName:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;->getValue()Lcom/yandex/div2/DivActionArrayRemoveValue;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivActionArrayRemoveValue;->index:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int p1, v1

    .line 48
    new-instance v1, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleRemove$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleRemove$1;-><init>(ILcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;Lcom/yandex/div/core/view2/Div2View;)V

    invoke-virtual {p2, v0, v1}, Lcom/yandex/div/core/view2/Div2View;->setVariable$div_release(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/data/VariableMutationException;

    return-void
.end method

.method private final length(Lcom/yandex/div/data/Variable$ArrayVariable;)I
    .locals 1

    .line 71
    invoke-virtual {p1}, Lcom/yandex/div/data/Variable;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.json.JSONArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    return p1
.end method

.method private final logIndexOutOfBounds(Lcom/yandex/div/data/Variable$ArrayVariable;ILcom/yandex/div/core/view2/Div2View;)V
    .locals 3

    .line 74
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index out of bound ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") for mutation "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yandex/div/data/Variable$ArrayVariable;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ("

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;->length(Lcom/yandex/div/data/Variable$ArrayVariable;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 74
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    invoke-static {p3, v0}, Lcom/yandex/div/core/actions/DivActionTypedUtilsKt;->logError(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final mutate(Lcom/yandex/div/data/Variable$ArrayVariable;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/data/Variable$ArrayVariable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/data/Variable$ArrayVariable;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yandex/div/data/Variable$ArrayVariable;"
        }
    .end annotation

    .line 62
    invoke-virtual {p1}, Lcom/yandex/div/data/Variable;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type org.json.JSONArray"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/json/JSONArray;

    .line 63
    invoke-static {v0}, Lcom/yandex/div/internal/util/JsonUtilsKt;->asList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 64
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 65
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    check-cast v0, Ljava/util/Collection;

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 67
    invoke-virtual {p1, p2}, Lcom/yandex/div/data/Variable$ArrayVariable;->set(Lorg/json/JSONArray;)V

    return-object p1
.end method


# virtual methods
.method public handleAction(Lcom/yandex/div2/DivActionTyped;Lcom/yandex/div/core/view2/Div2View;)Z
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    instance-of v0, p1, Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 19
    check-cast p1, Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;->handleInsert(Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;Lcom/yandex/div/core/view2/Div2View;)V

    goto :goto_0

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;

    if-eqz v0, :cond_1

    .line 24
    check-cast p1, Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;->handleRemove(Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;Lcom/yandex/div/core/view2/Div2View;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
