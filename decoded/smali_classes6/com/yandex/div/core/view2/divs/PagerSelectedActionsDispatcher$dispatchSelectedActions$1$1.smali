.class final Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$dispatchSelectedActions$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PagerSelectedActionsDispatcher.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->dispatchSelectedActions(Lcom/yandex/div2/Div;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPagerSelectedActionsDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerSelectedActionsDispatcher.kt\ncom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$dispatchSelectedActions$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,78:1\n1855#2,2:79\n*S KotlinDebug\n*F\n+ 1 PagerSelectedActionsDispatcher.kt\ncom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$dispatchSelectedActions$1$1\n*L\n71#1:79,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction;",
            ">;",
            "Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$dispatchSelectedActions$1$1;->$actions:Ljava/util/List;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$dispatchSelectedActions$1$1;->this$0:Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 70
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$dispatchSelectedActions$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 71
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$dispatchSelectedActions$1$1;->$actions:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$dispatchSelectedActions$1$1;->this$0:Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yandex/div2/DivAction;

    .line 72
    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->access$getDivActionBinder$p(Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;)Lcom/yandex/div/core/view2/divs/DivActionBinder;

    move-result-object v3

    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->access$getDivView$p(Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;)Lcom/yandex/div/core/view2/Div2View;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->handleAction$div_release$default(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAction;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
