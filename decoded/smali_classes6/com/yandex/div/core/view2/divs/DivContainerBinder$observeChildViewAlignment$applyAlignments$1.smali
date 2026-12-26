.class final Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivContainerBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivContainerBinder;->observeChildViewAlignment(Lcom/yandex/div2/DivContainer;Lcom/yandex/div2/DivBase;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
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
.field final synthetic $childDivValue:Lcom/yandex/div2/DivBase;

.field final synthetic $childView:Landroid/view/View;

.field final synthetic $div:Lcom/yandex/div2/DivContainer;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;


# direct methods
.method constructor <init>(Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivContainer;Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->$childDivValue:Lcom/yandex/div2/DivBase;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->$div:Lcom/yandex/div2/DivContainer;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->$childView:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 351
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->$childDivValue:Lcom/yandex/div2/DivBase;

    invoke-interface {p1}, Lcom/yandex/div2/DivBase;->getAlignmentHorizontal()Lcom/yandex/div/json/expressions/Expression;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 354
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {p1, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/DivAlignmentHorizontal;

    goto :goto_0

    .line 355
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->$div:Lcom/yandex/div2/DivContainer;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-static {p1, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->isWrapContainer(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object p1, v0

    goto :goto_0

    .line 356
    :cond_1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->$div:Lcom/yandex/div2/DivContainer;

    iget-object p1, p1, Lcom/yandex/div2/DivContainer;->contentAlignmentHorizontal:Lcom/yandex/div/json/expressions/Expression;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {p1, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/DivContentAlignmentHorizontal;

    invoke-static {p1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toAlignmentHorizontal(Lcom/yandex/div2/DivContentAlignmentHorizontal;)Lcom/yandex/div2/DivAlignmentHorizontal;

    move-result-object p1

    .line 359
    :goto_0
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->$childDivValue:Lcom/yandex/div2/DivBase;

    invoke-interface {v1}, Lcom/yandex/div2/DivBase;->getAlignmentVertical()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 361
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v1, v0}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivAlignmentVertical;

    goto :goto_1

    .line 362
    :cond_2
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->$div:Lcom/yandex/div2/DivContainer;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-static {v1, v2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->isWrapContainer(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 363
    :cond_3
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->$div:Lcom/yandex/div2/DivContainer;

    iget-object v0, v0, Lcom/yandex/div2/DivContainer;->contentAlignmentVertical:Lcom/yandex/div/json/expressions/Expression;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivContentAlignmentVertical;

    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toAlignmentVertical(Lcom/yandex/div2/DivContentAlignmentVertical;)Lcom/yandex/div2/DivAlignmentVertical;

    move-result-object v0

    .line 366
    :goto_1
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivContainerBinder$observeChildViewAlignment$applyAlignments$1;->$childView:Landroid/view/View;

    invoke-static {v1, p1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyAlignment(Landroid/view/View;Lcom/yandex/div2/DivAlignmentHorizontal;Lcom/yandex/div2/DivAlignmentVertical;)V

    return-void
.end method
