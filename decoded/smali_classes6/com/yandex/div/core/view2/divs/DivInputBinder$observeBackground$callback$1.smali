.class final Lcom/yandex/div/core/view2/divs/DivInputBinder$observeBackground$callback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivInputBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivInputBinder;->observeBackground(Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div2/DivInput;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $div:Lcom/yandex/div2/DivInput;

.field final synthetic $divView:Lcom/yandex/div/core/view2/Div2View;

.field final synthetic $drawable:Landroid/graphics/drawable/Drawable;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field final synthetic $this_observeBackground:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivInputBinder;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/view2/divs/DivInputBinder;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div2/DivInput;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeBackground$callback$1;->this$0:Lcom/yandex/div/core/view2/divs/DivInputBinder;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeBackground$callback$1;->$this_observeBackground:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeBackground$callback$1;->$div:Lcom/yandex/div2/DivInput;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeBackground$callback$1;->$divView:Lcom/yandex/div/core/view2/Div2View;

    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeBackground$callback$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeBackground$callback$1;->$drawable:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 123
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeBackground$callback$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 7

    .line 124
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeBackground$callback$1;->this$0:Lcom/yandex/div/core/view2/divs/DivInputBinder;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeBackground$callback$1;->$this_observeBackground:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeBackground$callback$1;->$div:Lcom/yandex/div2/DivInput;

    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeBackground$callback$1;->$divView:Lcom/yandex/div/core/view2/Div2View;

    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeBackground$callback$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeBackground$callback$1;->$drawable:Landroid/graphics/drawable/Drawable;

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivInputBinder;->access$applyNativeBackgroundColor(Lcom/yandex/div/core/view2/divs/DivInputBinder;Landroid/view/View;ILcom/yandex/div2/DivInput;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
