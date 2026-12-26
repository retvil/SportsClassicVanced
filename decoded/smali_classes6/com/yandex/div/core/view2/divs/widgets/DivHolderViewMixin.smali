.class public final Lcom/yandex/div/core/view2/divs/widgets/DivHolderViewMixin;
.super Ljava/lang/Object;
.source "DivHolderView.kt"

# interfaces
.implements Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;
.implements Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupports;
.implements Lcom/yandex/div/internal/widget/TransientView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yandex/div2/DivBase;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yandex/div/core/view2/divs/widgets/DivHolderView<",
        "TT;>;",
        "Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupports;",
        "Lcom/yandex/div/internal/widget/TransientView;"
    }
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupportsMixin;

.field private final synthetic $$delegate_1:Lcom/yandex/div/internal/widget/TransientViewMixin;

.field private div:Lcom/yandex/div2/DivBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final subscriptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/core/Disposable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupportsMixin;

    invoke-direct {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupportsMixin;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderViewMixin;->$$delegate_0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupportsMixin;

    .line 18
    new-instance v0, Lcom/yandex/div/internal/widget/TransientViewMixin;

    invoke-direct {v0}, Lcom/yandex/div/internal/widget/TransientViewMixin;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderViewMixin;->$$delegate_1:Lcom/yandex/div/internal/widget/TransientViewMixin;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderViewMixin;->subscriptions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDiv()Lcom/yandex/div2/DivBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderViewMixin;->div:Lcom/yandex/div2/DivBase;

    return-object v0
.end method

.method public getDivBorderDrawer()Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderViewMixin;->$$delegate_0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupportsMixin;

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupportsMixin;->getDivBorderDrawer()Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    move-result-object v0

    return-object v0
.end method

.method public getSubscriptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/Disposable;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderViewMixin;->subscriptions:Ljava/util/List;

    return-object v0
.end method

.method public isDrawing()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderViewMixin;->$$delegate_0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupportsMixin;

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupportsMixin;->isDrawing()Z

    move-result v0

    return v0
.end method

.method public isTransient()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderViewMixin;->$$delegate_1:Lcom/yandex/div/internal/widget/TransientViewMixin;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/TransientViewMixin;->isTransient()Z

    move-result v0

    return v0
.end method

.method public onBoundsChanged(II)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderViewMixin;->$$delegate_0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupportsMixin;

    invoke-interface {v0, p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupports;->onBoundsChanged(II)V

    return-void
.end method

.method public release()V
    .locals 0

    .line 25
    invoke-super {p0}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->release()V

    .line 26
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/widgets/DivHolderViewMixin;->releaseBorderDrawer()V

    return-void
.end method

.method public releaseBorderDrawer()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderViewMixin;->$$delegate_0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupportsMixin;

    invoke-interface {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupports;->releaseBorderDrawer()V

    return-void
.end method

.method public setBorder(Lcom/yandex/div2/DivBorder;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 1

    .line 0
    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderViewMixin;->$$delegate_0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupportsMixin;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupportsMixin;->setBorder(Lcom/yandex/div2/DivBorder;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    return-void
.end method

.method public setDiv(Lcom/yandex/div2/DivBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 20
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderViewMixin;->div:Lcom/yandex/div2/DivBase;

    return-void
.end method

.method public setDrawing(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderViewMixin;->$$delegate_0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupportsMixin;

    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupportsMixin;->setDrawing(Z)V

    return-void
.end method

.method public transitionFinished(Landroid/view/View;)V
    .locals 1

    .line 0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderViewMixin;->$$delegate_1:Lcom/yandex/div/internal/widget/TransientViewMixin;

    invoke-virtual {v0, p1}, Lcom/yandex/div/internal/widget/TransientViewMixin;->transitionFinished(Landroid/view/View;)V

    return-void
.end method

.method public transitionStarted(Landroid/view/View;)V
    .locals 1

    .line 0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderViewMixin;->$$delegate_1:Lcom/yandex/div/internal/widget/TransientViewMixin;

    invoke-virtual {v0, p1}, Lcom/yandex/div/internal/widget/TransientViewMixin;->transitionStarted(Landroid/view/View;)V

    return-void
.end method
