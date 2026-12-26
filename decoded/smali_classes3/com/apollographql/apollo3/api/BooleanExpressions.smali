.class public final Lcom/apollographql/apollo3/api/BooleanExpressions;
.super Ljava/lang/Object;
.source "BooleanExpression.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBooleanExpression.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BooleanExpression.kt\ncom/apollographql/apollo3/api/BooleanExpressions\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,190:1\n1741#2,3:191\n1720#2,3:194\n1741#2,3:197\n1741#2,3:200\n286#2,2:203\n286#2,2:205\n*S KotlinDebug\n*F\n+ 1 BooleanExpression.kt\ncom/apollographql/apollo3/api/BooleanExpressions\n*L\n110#1:191,3\n111#1:194,3\n174#1:197,3\n175#1:200,3\n186#1:203,2\n187#1:205,2\n*E\n"
.end annotation


# direct methods
.method public static final varargs and([Lcom/apollographql/apollo3/api/BooleanExpression;)Lcom/apollographql/apollo3/api/BooleanExpression;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lcom/apollographql/apollo3/api/BooleanExpression<",
            "+TT;>;)",
            "Lcom/apollographql/apollo3/api/BooleanExpression<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    new-instance v0, Lcom/apollographql/apollo3/api/BooleanExpression$And;

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/apollographql/apollo3/api/BooleanExpression$And;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static final evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/BooleanExpression<",
            "+",
            "Lcom/apollographql/apollo3/api/BTerm;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/apollographql/apollo3/api/AdapterContext;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 136
    check-cast p4, Ljava/lang/Iterable;

    const/4 v0, 0x1

    invoke-static {p4, v0}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 137
    :goto_0
    new-instance v0, Lcom/apollographql/apollo3/api/BooleanExpressions$evaluate$4;

    invoke-direct {v0, p1, p3, p4, p2}, Lcom/apollographql/apollo3/api/BooleanExpressions$evaluate$4;-><init>(Ljava/util/Set;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public static final evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Lkotlin/jvm/functions/Function1;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/apollographql/apollo3/api/BooleanExpression<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    sget-object v0, Lcom/apollographql/apollo3/api/BooleanExpression$True;->INSTANCE:Lcom/apollographql/apollo3/api/BooleanExpression$True;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 108
    :cond_0
    sget-object v0, Lcom/apollographql/apollo3/api/BooleanExpression$False;->INSTANCE:Lcom/apollographql/apollo3/api/BooleanExpression$False;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    move v1, v2

    goto/16 :goto_1

    .line 109
    :cond_2
    instance-of v0, p0, Lcom/apollographql/apollo3/api/BooleanExpression$Not;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/apollographql/apollo3/api/BooleanExpression$Not;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/BooleanExpression$Not;->getOperand()Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    .line 110
    :cond_3
    instance-of v0, p0, Lcom/apollographql/apollo3/api/BooleanExpression$Or;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/apollographql/apollo3/api/BooleanExpression$Or;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/BooleanExpression$Or;->getOperands()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 191
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 192
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo3/api/BooleanExpression;

    .line 110
    invoke-static {v0, p1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 111
    :cond_6
    instance-of v0, p0, Lcom/apollographql/apollo3/api/BooleanExpression$And;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/apollographql/apollo3/api/BooleanExpression$And;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/BooleanExpression$And;->getOperands()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 194
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    .line 195
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo3/api/BooleanExpression;

    .line 111
    invoke-static {v0, p1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    .line 112
    :cond_9
    instance-of v0, p0, Lcom/apollographql/apollo3/api/BooleanExpression$Element;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/apollographql/apollo3/api/BooleanExpression$Element;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/BooleanExpression$Element;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_a
    :goto_1
    return v1

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final varargs possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lcom/apollographql/apollo3/api/BooleanExpression<",
            "Lcom/apollographql/apollo3/api/BPossibleTypes;",
            ">;"
        }
    .end annotation

    const-string v0, "typenames"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    new-instance v0, Lcom/apollographql/apollo3/api/BooleanExpression$Element;

    new-instance v1, Lcom/apollographql/apollo3/api/BPossibleTypes;

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/apollographql/apollo3/api/BPossibleTypes;-><init>(Ljava/util/Set;)V

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/api/BooleanExpression$Element;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final variable(Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/apollographql/apollo3/api/BooleanExpression<",
            "Lcom/apollographql/apollo3/api/BVariable;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    new-instance v0, Lcom/apollographql/apollo3/api/BooleanExpression$Element;

    new-instance v1, Lcom/apollographql/apollo3/api/BVariable;

    invoke-direct {v1, p0}, Lcom/apollographql/apollo3/api/BVariable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/api/BooleanExpression$Element;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
