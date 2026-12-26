.class final Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$4;
.super Lkotlin/jvm/internal/Lambda;
.source "DivBaseBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivBaseBinder;->observeAccessibility(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yandex/div2/DivAccessibility$Mode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $accessibilityVisitor:Lcom/yandex/div/core/view2/DivAccessibilityVisitor;

.field final synthetic $divView:Lcom/yandex/div/core/view2/Div2View;

.field final synthetic $this_observeAccessibility:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivBaseBinder;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/DivAccessibilityVisitor;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$4;->this$0:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$4;->$this_observeAccessibility:Landroid/view/View;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$4;->$divView:Lcom/yandex/div/core/view2/Div2View;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$4;->$accessibilityVisitor:Lcom/yandex/div/core/view2/DivAccessibilityVisitor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 317
    check-cast p1, Lcom/yandex/div2/DivAccessibility$Mode;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$4;->invoke(Lcom/yandex/div2/DivAccessibility$Mode;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yandex/div2/DivAccessibility$Mode;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$4;->this$0:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$4;->$this_observeAccessibility:Landroid/view/View;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$4;->$divView:Lcom/yandex/div/core/view2/Div2View;

    invoke-static {v0, v1, p1, v2}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->access$applyAccessibilityMode(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Mode;Lcom/yandex/div/core/view2/Div2View;)V

    .line 319
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$4;->$accessibilityVisitor:Lcom/yandex/div/core/view2/DivAccessibilityVisitor;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$4;->$this_observeAccessibility:Landroid/view/View;

    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitorKt;->visitViewTree(Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;Landroid/view/View;)V

    return-void
.end method
