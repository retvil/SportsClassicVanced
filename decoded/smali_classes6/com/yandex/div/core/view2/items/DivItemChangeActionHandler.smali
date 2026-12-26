.class public final Lcom/yandex/div/core/view2/items/DivItemChangeActionHandler;
.super Ljava/lang/Object;
.source "DivItemChangeActionHandler.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivItemChangeActionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivItemChangeActionHandler.kt\ncom/yandex/div/core/view2/items/DivItemChangeActionHandler\n+ 2 KAssert.kt\ncom/yandex/div/internal/KAssert\n+ 3 DivViewWithItems.kt\ncom/yandex/div/core/view2/items/DivViewWithItems$Companion\n*L\n1#1,102:1\n83#1,3:125\n83#1,3:128\n14#2,4:103\n14#2,4:117\n14#2,4:121\n100#3,10:107\n*S KotlinDebug\n*F\n+ 1 DivItemChangeActionHandler.kt\ncom/yandex/div/core/view2/items/DivItemChangeActionHandler\n*L\n71#1:125,3\n75#1:128,3\n35#1:103,4\n58#1:117,4\n65#1:121,4\n40#1:107,10\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/div/core/view2/items/DivItemChangeActionHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yandex/div/core/view2/items/DivItemChangeActionHandler;

    invoke-direct {v0}, Lcom/yandex/div/core/view2/items/DivItemChangeActionHandler;-><init>()V

    sput-object v0, Lcom/yandex/div/core/view2/items/DivItemChangeActionHandler;->INSTANCE:Lcom/yandex/div/core/view2/items/DivItemChangeActionHandler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final canHandle(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "authority"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6aa352be

    if-eq v0, v1, :cond_2

    const v1, -0x4c5109c2

    if-eq v0, v1, :cond_1

    const v1, -0x540a92a

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "set_current_item"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    const-string v0, "set_previous_item"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_2
    const-string v0, "set_next_item"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final handleAction(Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z
    .locals 5

    const-string v0, "uri"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    .line 33
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 35
    sget-object p0, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "id param is required to set item"

    .line 15
    invoke-static {p0}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_0
    return v1

    .line 38
    :cond_1
    invoke-interface {p1}, Lcom/yandex/div/core/DivViewFacade;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    .line 40
    sget-object v3, Lcom/yandex/div/core/view2/items/DivViewWithItems;->Companion:Lcom/yandex/div/core/view2/items/DivViewWithItems$Companion;

    invoke-interface {p1}, Lcom/yandex/div/core/DivViewFacade;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object p1

    const-string v4, "view.expressionResolver"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual {v3}, Lcom/yandex/div/core/view2/items/DivViewWithItems$Companion;->getViewForTests$div_release()Lcom/yandex/div/core/view2/items/DivViewWithItems;

    move-result-object v3

    if-nez v3, :cond_8

    .line 101
    instance-of v3, v0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    if-eqz v3, :cond_5

    .line 102
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->getDiv()Lcom/yandex/div2/DivGallery;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/yandex/div2/DivGallery;->scrollMode:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v3, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/DivGallery$ScrollMode;

    sget-object v3, Lcom/yandex/div/core/view2/items/DivViewWithItems$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_4

    const/4 v3, 0x2

    if-ne p1, v3, :cond_3

    .line 40
    invoke-static {v2}, Lcom/yandex/div/core/view2/items/DivItemChangeActionHandlerKt;->access$direction(Ljava/lang/String;)Lcom/yandex/div/core/view2/items/Direction;

    move-result-object p1

    .line 104
    new-instance v3, Lcom/yandex/div/core/view2/items/DivViewWithItems$PagingGallery;

    invoke-direct {v3, v0, p1}, Lcom/yandex/div/core/view2/items/DivViewWithItems$PagingGallery;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div/core/view2/items/Direction;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 40
    :cond_4
    invoke-static {v2}, Lcom/yandex/div/core/view2/items/DivItemChangeActionHandlerKt;->access$direction(Ljava/lang/String;)Lcom/yandex/div/core/view2/items/Direction;

    move-result-object p1

    .line 103
    new-instance v3, Lcom/yandex/div/core/view2/items/DivViewWithItems$Gallery;

    invoke-direct {v3, v0, p1}, Lcom/yandex/div/core/view2/items/DivViewWithItems$Gallery;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div/core/view2/items/Direction;)V

    goto :goto_0

    .line 107
    :cond_5
    instance-of p1, v0, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    if-eqz p1, :cond_6

    new-instance v3, Lcom/yandex/div/core/view2/items/DivViewWithItems$Pager;

    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    invoke-direct {v3, v0}, Lcom/yandex/div/core/view2/items/DivViewWithItems$Pager;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    goto :goto_0

    .line 108
    :cond_6
    instance-of p1, v0, Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    if-eqz p1, :cond_7

    new-instance v3, Lcom/yandex/div/core/view2/items/DivViewWithItems$Tabs;

    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    invoke-direct {v3, v0}, Lcom/yandex/div/core/view2/items/DivViewWithItems$Tabs;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;)V

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    :cond_8
    :goto_0
    if-nez v3, :cond_9

    return v1

    :cond_9
    if-eqz v2, :cond_10

    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0x6aa352be

    if-eq p1, v0, :cond_e

    const v0, -0x4c5109c2

    if-eq p1, v0, :cond_c

    const v0, -0x540a92a

    if-eq p1, v0, :cond_a

    goto :goto_1

    :cond_a
    const-string p1, "set_current_item"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_1

    .line 43
    :cond_b
    sget-object p1, Lcom/yandex/div/core/view2/items/DivItemChangeActionHandler;->INSTANCE:Lcom/yandex/div/core/view2/items/DivItemChangeActionHandler;

    invoke-direct {p1, p0, v3}, Lcom/yandex/div/core/view2/items/DivItemChangeActionHandler;->handleSetCurrentItem(Landroid/net/Uri;Lcom/yandex/div/core/view2/items/DivViewWithItems;)Z

    move-result v1

    goto :goto_1

    :cond_c
    const-string p1, "set_previous_item"

    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_1

    .line 49
    :cond_d
    sget-object p1, Lcom/yandex/div/core/view2/items/DivItemChangeActionHandler;->INSTANCE:Lcom/yandex/div/core/view2/items/DivItemChangeActionHandler;

    invoke-direct {p1, p0, v3}, Lcom/yandex/div/core/view2/items/DivItemChangeActionHandler;->handlePreviousItem(Landroid/net/Uri;Lcom/yandex/div/core/view2/items/DivViewWithItems;)Z

    move-result v1

    goto :goto_1

    :cond_e
    const-string p1, "set_next_item"

    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_1

    .line 46
    :cond_f
    sget-object p1, Lcom/yandex/div/core/view2/items/DivItemChangeActionHandler;->INSTANCE:Lcom/yandex/div/core/view2/items/DivItemChangeActionHandler;

    invoke-direct {p1, p0, v3}, Lcom/yandex/div/core/view2/items/DivItemChangeActionHandler;->handleNextItem(Landroid/net/Uri;Lcom/yandex/div/core/view2/items/DivViewWithItems;)Z

    move-result v1

    :cond_10
    :goto_1
    return v1
.end method

.method private final handleNextItem(Landroid/net/Uri;Lcom/yandex/div/core/view2/items/DivViewWithItems;)Z
    .locals 2

    .line 83
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/items/DivViewWithItems;->getCurrentItem()I

    move-result v0

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/items/DivViewWithItems;->getItemCount()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yandex/div/core/view2/items/DivItemChangeActionHandlerKt;->access$overflowStrategy(Landroid/net/Uri;II)Lcom/yandex/div/core/view2/items/OverflowItemStrategy;

    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/items/OverflowItemStrategy;->getNextItem()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yandex/div/core/view2/items/DivViewWithItems;->setCurrentItem(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private final handlePreviousItem(Landroid/net/Uri;Lcom/yandex/div/core/view2/items/DivViewWithItems;)Z
    .locals 2

    .line 83
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/items/DivViewWithItems;->getCurrentItem()I

    move-result v0

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/items/DivViewWithItems;->getItemCount()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yandex/div/core/view2/items/DivItemChangeActionHandlerKt;->access$overflowStrategy(Landroid/net/Uri;II)Lcom/yandex/div/core/view2/items/OverflowItemStrategy;

    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/items/OverflowItemStrategy;->getPreviousItem()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yandex/div/core/view2/items/DivViewWithItems;->setCurrentItem(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private final handleSetCurrentItem(Landroid/net/Uri;Lcom/yandex/div/core/view2/items/DivViewWithItems;)Z
    .locals 2

    const-string v0, "item"

    .line 56
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 58
    sget-object p1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "item is required to set current item"

    .line 15
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_0
    return v0

    .line 62
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/yandex/div/core/view2/items/DivViewWithItems;->setCurrentItem(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    .line 65
    :catch_0
    sget-object p2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not a number"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v0
.end method
