.class public final Lcom/yandex/div/core/view2/items/DivItemChangeActionHandlerKt;
.super Ljava/lang/Object;
.source "DivItemChangeActionHandler.kt"


# direct methods
.method public static final synthetic access$direction(Ljava/lang/String;)Lcom/yandex/div/core/view2/items/Direction;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/div/core/view2/items/DivItemChangeActionHandlerKt;->direction(Ljava/lang/String;)Lcom/yandex/div/core/view2/items/Direction;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$overflowStrategy(Landroid/net/Uri;II)Lcom/yandex/div/core/view2/items/OverflowItemStrategy;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/yandex/div/core/view2/items/DivItemChangeActionHandlerKt;->overflowStrategy(Landroid/net/Uri;II)Lcom/yandex/div/core/view2/items/OverflowItemStrategy;

    move-result-object p0

    return-object p0
.end method

.method private static final direction(Ljava/lang/String;)Lcom/yandex/div/core/view2/items/Direction;
    .locals 1

    const-string v0, "set_previous_item"

    .line 97
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/yandex/div/core/view2/items/Direction;->PREVIOUS:Lcom/yandex/div/core/view2/items/Direction;

    goto :goto_0

    :cond_0
    const-string v0, "set_next_item"

    .line 98
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/yandex/div/core/view2/items/Direction;->NEXT:Lcom/yandex/div/core/view2/items/Direction;

    goto :goto_0

    .line 99
    :cond_1
    sget-object p0, Lcom/yandex/div/core/view2/items/Direction;->NEXT:Lcom/yandex/div/core/view2/items/Direction;

    :goto_0
    return-object p0
.end method

.method private static final overflowStrategy(Landroid/net/Uri;II)Lcom/yandex/div/core/view2/items/OverflowItemStrategy;
    .locals 1

    const-string v0, "overflow"

    .line 91
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 92
    sget-object v0, Lcom/yandex/div/core/view2/items/OverflowItemStrategy;->Companion:Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Companion;->create$div_release(Ljava/lang/String;II)Lcom/yandex/div/core/view2/items/OverflowItemStrategy;

    move-result-object p0

    return-object p0
.end method
