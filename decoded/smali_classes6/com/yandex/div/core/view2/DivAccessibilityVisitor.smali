.class public final Lcom/yandex/div/core/view2/DivAccessibilityVisitor;
.super Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;
.source "DivAccessibilityVisitor.kt"


# instance fields
.field private final divAccessibilityBinder:Lcom/yandex/div/core/view2/DivAccessibilityBinder;

.field private final divView:Lcom/yandex/div/core/view2/Div2View;

.field private final resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/DivAccessibilityBinder;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 1

    const-string v0, "divAccessibilityBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivAccessibilityVisitor;->divAccessibilityBinder:Lcom/yandex/div/core/view2/DivAccessibilityBinder;

    .line 10
    iput-object p2, p0, Lcom/yandex/div/core/view2/DivAccessibilityVisitor;->divView:Lcom/yandex/div/core/view2/Div2View;

    .line 11
    iput-object p3, p0, Lcom/yandex/div/core/view2/DivAccessibilityVisitor;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    return-void
.end method


# virtual methods
.method public defaultVisit(Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/widgets/DivHolderView<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-interface {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;->getDiv()Lcom/yandex/div2/DivBase;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Lcom/yandex/div/core/view2/DivAccessibilityVisitor;->divAccessibilityBinder:Lcom/yandex/div/core/view2/DivAccessibilityBinder;

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    iget-object v2, p0, Lcom/yandex/div/core/view2/DivAccessibilityVisitor;->divView:Lcom/yandex/div/core/view2/Div2View;

    .line 18
    invoke-interface {v0}, Lcom/yandex/div2/DivBase;->getAccessibility()Lcom/yandex/div2/DivAccessibility;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivAccessibility;->mode:Lcom/yandex/div/json/expressions/Expression;

    iget-object v3, p0, Lcom/yandex/div/core/view2/DivAccessibilityVisitor;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v0, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivAccessibility$Mode;

    .line 15
    invoke-virtual {v1, p1, v2, v0}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->bindAccessibilityMode(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAccessibility$Mode;)V

    :cond_0
    return-void
.end method
