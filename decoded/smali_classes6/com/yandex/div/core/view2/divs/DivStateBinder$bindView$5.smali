.class final Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5;
.super Lkotlin/jvm/internal/Lambda;
.source "DivStateBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivStateBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div2/DivState;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V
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
.method constructor <init>(Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;Lcom/yandex/div/core/view2/divs/DivStateBinder;Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction;",
            ">;",
            "Lcom/yandex/div/core/view2/divs/DivStateBinder;",
            "Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5;->$divView:Lcom/yandex/div/core/view2/Div2View;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5;->$actions:Ljava/util/List;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5;->this$0:Lcom/yandex/div/core/view2/divs/DivStateBinder;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5;->$layout:Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 187
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 188
    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5;->$divView:Lcom/yandex/div/core/view2/Div2View;

    new-instance v7, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5$1;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5;->$actions:Ljava/util/List;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5;->this$0:Lcom/yandex/div/core/view2/divs/DivStateBinder;

    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5;->$layout:Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-object v0, v7

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$5$1;-><init>(Ljava/util/List;Lcom/yandex/div/core/view2/divs/DivStateBinder;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {v6, v7}, Lcom/yandex/div/core/view2/Div2View;->bulkActions$div_release(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
