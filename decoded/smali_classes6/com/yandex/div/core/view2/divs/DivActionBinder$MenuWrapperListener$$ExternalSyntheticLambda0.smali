.class public final synthetic Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic f$0:Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;

.field public final synthetic f$1:Lcom/yandex/div2/DivAction$MenuItem;

.field public final synthetic f$2:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public final synthetic f$3:I

.field public final synthetic f$4:Lcom/yandex/div/json/expressions/ExpressionResolver;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;Lcom/yandex/div2/DivAction$MenuItem;Lcom/yandex/div/core/view2/divs/DivActionBinder;ILcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener$$ExternalSyntheticLambda0;->f$1:Lcom/yandex/div2/DivAction$MenuItem;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener$$ExternalSyntheticLambda0;->f$2:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    iput p4, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener$$ExternalSyntheticLambda0;->f$3:I

    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener$$ExternalSyntheticLambda0;->f$4:Lcom/yandex/div/json/expressions/ExpressionResolver;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener$$ExternalSyntheticLambda0;->f$1:Lcom/yandex/div2/DivAction$MenuItem;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener$$ExternalSyntheticLambda0;->f$2:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    iget v3, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener$$ExternalSyntheticLambda0;->f$3:I

    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener$$ExternalSyntheticLambda0;->f$4:Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;->$r8$lambda$EDrg23HzXl1P-8jA30sl9Y6dFuM(Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;Lcom/yandex/div2/DivAction$MenuItem;Lcom/yandex/div/core/view2/divs/DivActionBinder;ILcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
