.class final Lcom/yandex/div/core/view2/divs/DivGridBinder$bindLayoutParams$callback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivGridBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivGridBinder;->bindLayoutParams(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $childDiv:Lcom/yandex/div2/DivBase;

.field final synthetic $childView:Landroid/view/View;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivGridBinder;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/view2/divs/DivGridBinder;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivBase;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder$bindLayoutParams$callback$1;->this$0:Lcom/yandex/div/core/view2/divs/DivGridBinder;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder$bindLayoutParams$callback$1;->$childView:Landroid/view/View;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder$bindLayoutParams$callback$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder$bindLayoutParams$callback$1;->$childDiv:Lcom/yandex/div2/DivBase;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 116
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivGridBinder$bindLayoutParams$callback$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder$bindLayoutParams$callback$1;->this$0:Lcom/yandex/div/core/view2/divs/DivGridBinder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder$bindLayoutParams$callback$1;->$childView:Landroid/view/View;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder$bindLayoutParams$callback$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder$bindLayoutParams$callback$1;->$childDiv:Lcom/yandex/div2/DivBase;

    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/core/view2/divs/DivGridBinder;->access$applyGridLayoutParams(Lcom/yandex/div/core/view2/divs/DivGridBinder;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivBase;)V

    return-void
.end method
