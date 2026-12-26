.class final Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;
.super Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper$Listener$Simple;
.source "DivActionBinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/DivActionBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MenuWrapperListener"
.end annotation


# instance fields
.field private final divView:Lcom/yandex/div/core/view2/Div2View;

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction$MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;


# direct methods
.method public static synthetic $r8$lambda$EDrg23HzXl1P-8jA30sl9Y6dFuM(Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;Lcom/yandex/div2/DivAction$MenuItem;Lcom/yandex/div/core/view2/divs/DivActionBinder;ILcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/MenuItem;)Z
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;->onMenuCreated$lambda$0(Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;Lcom/yandex/div2/DivAction$MenuItem;Lcom/yandex/div/core/view2/divs/DivActionBinder;ILcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction$MenuItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "divView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;->this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 306
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper$Listener$Simple;-><init>()V

    .line 304
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;->divView:Lcom/yandex/div/core/view2/Div2View;

    .line 305
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;->items:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getDivView$p(Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;)Lcom/yandex/div/core/view2/Div2View;
    .locals 0

    .line 303
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;->divView:Lcom/yandex/div/core/view2/Div2View;

    return-object p0
.end method

.method private static final onMenuCreated$lambda$0(Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;Lcom/yandex/div2/DivAction$MenuItem;Lcom/yandex/div/core/view2/divs/DivActionBinder;ILcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/MenuItem;)Z
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$expressionResolver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    new-instance p5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 316
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;->divView:Lcom/yandex/div/core/view2/Div2View;

    new-instance v8, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener$onMenuCreated$1$1;

    move-object v1, v8

    move-object v2, p1

    move-object v3, p5

    move-object v4, p2

    move-object v5, p0

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener$onMenuCreated$1$1;-><init>(Lcom/yandex/div2/DivAction$MenuItem;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;ILcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {v0, v8}, Lcom/yandex/div/core/view2/Div2View;->bulkActions$div_release(Lkotlin/jvm/functions/Function0;)V

    .line 336
    iget-boolean p0, p5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
.end method


# virtual methods
.method public onMenuCreated(Landroidx/appcompat/widget/PopupMenu;)V
    .locals 10

    const-string v0, "popupMenu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;->divView:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v0

    .line 310
    invoke-virtual {p1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "popupMenu.menu"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yandex/div2/DivAction$MenuItem;

    .line 312
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v5

    .line 313
    iget-object v1, v3, Lcom/yandex/div2/DivAction$MenuItem;->text:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, v0}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {p1, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v8

    .line 314
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;->this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    new-instance v9, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener$$ExternalSyntheticLambda0;

    move-object v1, v9

    move-object v2, p0

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;Lcom/yandex/div2/DivAction$MenuItem;Lcom/yandex/div/core/view2/divs/DivActionBinder;ILcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-interface {v8, v9}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    return-void
.end method
