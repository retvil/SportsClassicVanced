.class final Lcom/yandex/div/core/view2/divs/DivSeparatorBinder$applyStyle$2;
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
        "Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;",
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
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder$applyStyle$2;->$this_applyStyle:Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 48
    check-cast p1, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder$applyStyle$2;->invoke(Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;)V
    .locals 2

    const-string v0, "orientation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder$applyStyle$2;->$this_applyStyle:Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;

    sget-object v1, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yandex/div/internal/widget/SeparatorView;->setHorizontal(Z)V

    return-void
.end method
