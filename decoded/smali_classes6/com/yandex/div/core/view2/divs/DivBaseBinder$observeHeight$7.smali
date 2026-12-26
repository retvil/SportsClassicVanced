.class final Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$7;
.super Lkotlin/jvm/internal/Lambda;
.source "DivBaseBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivBaseBinder;->observeHeight(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $height:Lcom/yandex/div2/DivSize;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field final synthetic $this_observeHeight:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivBaseBinder;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$7;->$this_observeHeight:Landroid/view/View;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$7;->this$0:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$7;->$height:Lcom/yandex/div2/DivSize;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$7;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 214
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$7;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 1

    .line 215
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$7;->$this_observeHeight:Landroid/view/View;

    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$7;->this$0:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$7;->$height:Lcom/yandex/div2/DivSize;

    invoke-static {p2, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->access$getMaxSize(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;

    move-result-object p2

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$7;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-static {p1, p2, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyMaxHeight(Landroid/view/View;Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    return-void
.end method
