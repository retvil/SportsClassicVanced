.class public final Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;
.super Ljava/lang/Object;
.source "DivPatchableAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivPatchableAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivPatchableAdapter.kt\ncom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,159:1\n350#2,7:160\n1#3:167\n*S KotlinDebug\n*F\n+ 1 DivPatchableAdapter.kt\ncom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion\n*L\n153#1:160,7\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$dropIndex(Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 137
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;->dropIndex(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$insertionSortPass(Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;Ljava/util/List;Lkotlin/collections/IndexedValue;)I
    .locals 0

    .line 137
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;->insertionSortPass(Ljava/util/List;Lkotlin/collections/IndexedValue;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$isActive(Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;Lcom/yandex/div2/Div;Lcom/yandex/div/core/view2/Div2View;)Z
    .locals 0

    .line 137
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;->isActive(Lcom/yandex/div2/Div;Lcom/yandex/div/core/view2/Div2View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isActive(Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;Lcom/yandex/div2/DivVisibility;)Z
    .locals 0

    .line 137
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;->isActive(Lcom/yandex/div2/DivVisibility;)Z

    move-result p0

    return p0
.end method

.method private final dropIndex(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/collections/IndexedValue<",
            "+TT;>;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 145
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion$dropIndex$1;

    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion$dropIndex$1;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private final insertionSortPass(Ljava/util/List;Lkotlin/collections/IndexedValue;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "TT;>;>;",
            "Lkotlin/collections/IndexedValue<",
            "+TT;>;)I"
        }
    .end annotation

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 352
    check-cast v3, Lkotlin/collections/IndexedValue;

    .line 153
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v3

    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v6

    if-le v3, v6, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_3

    move v1, v5

    :cond_3
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 154
    :goto_4
    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return v0
.end method

.method private final isActive(Lcom/yandex/div2/Div;Lcom/yandex/div/core/view2/Div2View;)Z
    .locals 0

    .line 139
    invoke-virtual {p1}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/div2/DivBase;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/DivVisibility;

    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;->isActive(Lcom/yandex/div2/DivVisibility;)Z

    move-result p1

    return p1
.end method

.method private final isActive(Lcom/yandex/div2/DivVisibility;)Z
    .locals 1

    .line 142
    sget-object v0, Lcom/yandex/div2/DivVisibility;->GONE:Lcom/yandex/div2/DivVisibility;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
