.class public final Lcom/yandex/div/core/util/ReleasablesKt;
.super Ljava/lang/Object;
.source "Releasables.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReleasables.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Releasables.kt\ncom/yandex/div/core/util/ReleasablesKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,33:1\n1#2:34\n*E\n"
.end annotation


# direct methods
.method public static final getExpressionSubscriber(Landroid/view/View;)Lcom/yandex/div/internal/core/ExpressionSubscriber;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    instance-of v0, p0, Lcom/yandex/div/internal/core/ExpressionSubscriber;

    if-eqz v0, :cond_0

    .line 18
    check-cast p0, Lcom/yandex/div/internal/core/ExpressionSubscriber;

    return-object p0

    .line 21
    :cond_0
    sget v0, Lcom/yandex/div/R$id;->div_releasable_list:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/collection/SparseArrayCompat;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/collection/SparseArrayCompat;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    .line 22
    new-instance v1, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v1}, Landroidx/collection/SparseArrayCompat;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    const/4 p0, 0x0

    .line 23
    invoke-virtual {v1, p0}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/yandex/div/internal/core/ExpressionSubscriber;

    if-eqz v2, :cond_3

    move-object v3, v0

    check-cast v3, Lcom/yandex/div/internal/core/ExpressionSubscriber;

    :cond_3
    if-nez v3, :cond_4

    .line 24
    new-instance v3, Lcom/yandex/div/core/util/ExpressionSubscriberImpl;

    invoke-direct {v3}, Lcom/yandex/div/core/util/ExpressionSubscriberImpl;-><init>()V

    invoke-virtual {v1, p0, v3}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    :cond_4
    return-object v3
.end method

.method public static final getReleasableList(Landroid/view/View;)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/lang/Iterable<",
            "Lcom/yandex/div/core/view2/Releasable;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget v0, Lcom/yandex/div/R$id;->div_releasable_list:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroidx/collection/SparseArrayCompat;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/collection/SparseArrayCompat;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/yandex/div/core/util/SparseArraysKt;->toIterable(Landroidx/collection/SparseArrayCompat;)Ljava/lang/Iterable;

    move-result-object v1

    :cond_1
    return-object v1
.end method
