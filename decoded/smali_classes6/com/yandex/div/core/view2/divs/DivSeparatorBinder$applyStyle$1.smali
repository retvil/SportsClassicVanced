.class final Lcom/yandex/div/core/view2/divs/DivSeparatorBinder$applyStyle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivSeparatorBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;->applyStyle(Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;Lcom/yandex/div2/DivSeparator$DelimiterStyle;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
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
.field final synthetic $this_applyStyle:Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder$applyStyle$1;->$this_applyStyle:Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 40
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder$applyStyle$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder$applyStyle$1;->$this_applyStyle:Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;

    invoke-virtual {v0, p1}, Lcom/yandex/div/internal/widget/SeparatorView;->setDividerColor(I)V

    return-void
.end method
