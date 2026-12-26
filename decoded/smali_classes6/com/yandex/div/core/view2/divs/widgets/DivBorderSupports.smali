.class public interface abstract Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupports;
.super Ljava/lang/Object;
.source "DivBorderSupports.kt"


# virtual methods
.method public abstract getDivBorderDrawer()Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;
.end method

.method public abstract isDrawing()Z
.end method

.method public onBoundsChanged(II)V
    .locals 1

    .line 19
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupports;->getDivBorderDrawer()Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->onBoundsChanged(II)V

    :cond_0
    return-void
.end method

.method public releaseBorderDrawer()V
    .locals 1

    .line 23
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupports;->getDivBorderDrawer()Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->release()V

    :cond_0
    return-void
.end method

.method public abstract setBorder(Lcom/yandex/div2/DivBorder;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
.end method

.method public abstract setDrawing(Z)V
.end method
