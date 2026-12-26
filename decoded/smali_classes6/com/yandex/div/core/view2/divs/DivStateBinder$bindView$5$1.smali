.class final Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivStateBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5;->invoke()V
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
    value = "SMAP\nDivStateBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivStateBinder.kt\ncom/yandex/div/core/view2/divs/DivStateBinder$bindView$5$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,407:1\n1855#2,2:408\n*S KotlinDebug\n*F\n+ 1 DivStateBinder.kt\ncom/yandex/div/core/view2/divs/DivStateBinder$bindView$5$1\n*L\n189#1:408,2\n*E\n"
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

.field final synthetic $divView:Lcom/yandex/div/core/view2/Div2View;

.field final synthetic $layout:Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivStateBinder;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yandex/div/core/view2/divs/DivStateBinder;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction;",
            ">;",
            "Lcom/yandex/div/core/view2/divs/DivStateBinder;",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5$1;->$actions:Ljava/util/List;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5$1;->this$0:Lcom/yandex/div/core/view2/divs/DivStateBinder;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5$1;->$divView:Lcom/yandex/div/core/view2/Div2View;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5$1;->$layout:Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 188
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 189
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5$1;->$actions:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5$1;->this$0:Lcom/yandex/div/core/view2/divs/DivStateBinder;

    iget-object v8, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5$1;->$divView:Lcom/yandex/div/core/view2/Div2View;

    iget-object v9, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5$1;->$layout:Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    iget-object v10, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/yandex/div2/DivAction;

    .line 190
    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->access$getDivActionBinder$p(Lcom/yandex/div/core/view2/divs/DivStateBinder;)Lcom/yandex/div/core/view2/divs/DivActionBinder;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, v8

    move-object v4, v11

    invoke-static/range {v2 .. v7}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->handleAction$div_release$default(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAction;Ljava/lang/String;ILjava/lang/Object;)V

    .line 191
    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->access$getDiv2Logger$p(Lcom/yandex/div/core/view2/divs/DivStateBinder;)Lcom/yandex/div/core/Div2Logger;

    move-result-object v2

    invoke-interface {v2, v8, v9, v11}, Lcom/yandex/div/core/Div2Logger;->logSwipedAway(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;)V

    .line 192
    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->access$getDivActionBeaconSender$p(Lcom/yandex/div/core/view2/divs/DivStateBinder;)Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;

    move-result-object v2

    invoke-virtual {v2, v11, v10}, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;->sendSwipeOutActionBeacon(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    goto :goto_0

    :cond_0
    return-void
.end method
