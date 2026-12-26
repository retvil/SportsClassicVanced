.class final Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivBaseBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivBaseBinder;->observeVisibility(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yandex/div2/DivVisibility;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $div:Lcom/yandex/div2/DivBase;

.field final synthetic $divView:Lcom/yandex/div/core/view2/Div2View;

.field final synthetic $isFirstApply:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field final synthetic $this_observeVisibility:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivBaseBinder;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/Div2View;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;->$this_observeVisibility:Landroid/view/View;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;->$div:Lcom/yandex/div2/DivBase;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;->this$0:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;->$divView:Lcom/yandex/div/core/view2/Div2View;

    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;->$isFirstApply:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 434
    check-cast p1, Lcom/yandex/div2/DivVisibility;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;->invoke(Lcom/yandex/div2/DivVisibility;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yandex/div2/DivVisibility;)V
    .locals 10

    const-string v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    sget-object v0, Lcom/yandex/div2/DivVisibility;->GONE:Lcom/yandex/div2/DivVisibility;

    if-eq p1, v0, :cond_0

    .line 436
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;->$this_observeVisibility:Landroid/view/View;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;->$div:Lcom/yandex/div2/DivBase;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyTransform(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 438
    :cond_0
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;->this$0:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;->$this_observeVisibility:Landroid/view/View;

    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;->$div:Lcom/yandex/div2/DivBase;

    iget-object v7, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;->$divView:Lcom/yandex/div/core/view2/Div2View;

    iget-object v8, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;->$isFirstApply:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v9, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v6, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->access$applyVisibility(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivVisibility;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Z)V

    .line 439
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;->$isFirstApply:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method
