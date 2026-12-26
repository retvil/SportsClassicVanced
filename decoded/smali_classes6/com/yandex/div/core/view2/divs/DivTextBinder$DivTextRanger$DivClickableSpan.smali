.class final Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$DivClickableSpan;
.super Landroid/text/style/ClickableSpan;
.source "DivTextBinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DivClickableSpan"
.end annotation


# instance fields
.field private final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction;",
            ">;)V"
        }
    .end annotation

    const-string v0, "actions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$DivClickableSpan;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$DivClickableSpan;->actions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$DivClickableSpan;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;

    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->access$getDivView$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Lcom/yandex/div/core/view2/Div2View;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/Div2View;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->getActionBinder()Lcom/yandex/div/core/view2/divs/DivActionBinder;

    move-result-object v0

    const-string v1, "divView.div2Component.actionBinder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$DivClickableSpan;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;

    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->access$getDivView$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Lcom/yandex/div/core/view2/Div2View;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$DivClickableSpan;->actions:Ljava/util/List;

    invoke-virtual {v0, v1, p1, v2}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->handleTapClick$div_release(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 0
    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
