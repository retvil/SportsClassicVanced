.class final Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "PagerSelectedActionsDispatcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PageSelectionTracker"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPagerSelectedActionsDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerSelectedActionsDispatcher.kt\ncom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker\n+ 2 KLog.kt\ncom/yandex/div/internal/KLog\n*L\n1#1,78:1\n23#2,4:79\n23#2,4:83\n*S KotlinDebug\n*F\n+ 1 PagerSelectedActionsDispatcher.kt\ncom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker\n*L\n42#1:79,4\n62#1:83,4\n*E\n"
.end annotation


# instance fields
.field private currentPage:I

.field private final selectedPages:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker;->this$0:Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker;->currentPage:I

    .line 39
    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker;->selectedPages:Lkotlin/collections/ArrayDeque;

    return-void
.end method

.method private final trackSelectedPages()V
    .locals 5

    .line 60
    :goto_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker;->selectedPages:Lkotlin/collections/ArrayDeque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 61
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker;->selectedPages:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 62
    sget-object v1, Lcom/yandex/div/internal/KLog;->INSTANCE:Lcom/yandex/div/internal/KLog;

    .line 23
    invoke-static {}, Lcom/yandex/div/internal/Log;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dispatch selected actions for page "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    const-string v4, "Ya:PagerSelectedActionsTracker"

    .line 24
    invoke-virtual {v1, v3, v4, v2}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker;->this$0:Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;

    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->access$getDivs$p(Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    invoke-static {v1, v0}, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->access$dispatchSelectedActions(Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;Lcom/yandex/div2/Div;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    .line 55
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker;->trackSelectedPages()V

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 42
    sget-object v0, Lcom/yandex/div/internal/KLog;->INSTANCE:Lcom/yandex/div/internal/KLog;

    .line 23
    invoke-static {}, Lcom/yandex/div/internal/Log;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageSelected("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "Ya:PagerSelectedActionsTracker"

    .line 24
    invoke-virtual {v0, v2, v3, v1}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_0
    iget v0, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker;->currentPage:I

    if-ne v0, p1, :cond_1

    return-void

    .line 44
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker;->selectedPages:Lkotlin/collections/ArrayDeque;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    iget v0, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker;->currentPage:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 48
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker;->trackSelectedPages()V

    .line 50
    :cond_2
    iput p1, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker;->currentPage:I

    return-void
.end method
