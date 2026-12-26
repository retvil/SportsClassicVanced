.class public interface abstract Lcom/yandex/div/core/Div2Logger;
.super Ljava/lang/Object;
.source "Div2Logger.java"


# static fields
.field public static final STUB:Lcom/yandex/div/core/Div2Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    new-instance v0, Lcom/yandex/div/core/Div2Logger$1;

    invoke-direct {v0}, Lcom/yandex/div/core/Div2Logger$1;-><init>()V

    sput-object v0, Lcom/yandex/div/core/Div2Logger;->STUB:Lcom/yandex/div/core/Div2Logger;

    return-void
.end method


# virtual methods
.method public logActiveTabTitleClick(Lcom/yandex/div/core/view2/Div2View;ILcom/yandex/div2/DivAction;)V
    .locals 0
    .param p1    # Lcom/yandex/div/core/view2/Div2View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div2/DivAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public logClick(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;)V
    .locals 0

    .line 0
    return-void
.end method

.method public logClick(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;Ljava/lang/String;)V
    .locals 0

    .line 38
    invoke-interface {p0, p1, p2, p3}, Lcom/yandex/div/core/Div2Logger;->logClick(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;)V

    return-void
.end method

.method public logDoubleClick(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;)V
    .locals 0

    .line 0
    return-void
.end method

.method public logDoubleClick(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;Ljava/lang/String;)V
    .locals 0

    .line 66
    invoke-interface {p0, p1, p2, p3}, Lcom/yandex/div/core/Div2Logger;->logDoubleClick(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;)V

    return-void
.end method

.method public logFocusChanged(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    return-void
.end method

.method public logGalleryCompleteScroll(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivGallery;IILjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public logGalleryScroll(Lcom/yandex/div/core/view2/Div2View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public logLongClick(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;)V
    .locals 0

    .line 0
    return-void
.end method

.method public logLongClick(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;Ljava/lang/String;)V
    .locals 0

    .line 52
    invoke-interface {p0, p1, p2, p3}, Lcom/yandex/div/core/Div2Logger;->logLongClick(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;)V

    return-void
.end method

.method public logPagerChangePage(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivPager;ILjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public logPopupMenuItemClick(Lcom/yandex/div/core/view2/Div2View;ILjava/lang/String;Landroid/net/Uri;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    return-void
.end method

.method public logPopupMenuItemClick(Lcom/yandex/div/core/view2/Div2View;ILjava/lang/String;Lcom/yandex/div2/DivAction;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 164
    iget-object p4, p4, Lcom/yandex/div2/DivAction;->url:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 165
    :goto_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/Div2Logger;->logPopupMenuItemClick(Lcom/yandex/div/core/view2/Div2View;ILjava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public logSliderDrag(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/lang/Float;)V
    .locals 0
    .param p3    # Ljava/lang/Float;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public logSwipedAway(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;)V
    .locals 0

    .line 0
    return-void
.end method

.method public logTabPageChanged(Lcom/yandex/div/core/view2/Div2View;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public logTabTitlesScroll(Lcom/yandex/div/core/view2/Div2View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public logTrigger(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAction;)V
    .locals 0

    .line 0
    return-void
.end method

.method public logViewDisappeared(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivDisappearAction;)V
    .locals 0

    .line 0
    return-void
.end method

.method public logViewDisappeared(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivDisappearAction;Ljava/lang/String;)V
    .locals 0

    .line 147
    invoke-interface {p0, p1, p2, p3}, Lcom/yandex/div/core/Div2Logger;->logViewDisappeared(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivDisappearAction;)V

    return-void
.end method

.method public logViewShown(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivVisibilityAction;)V
    .locals 0

    .line 0
    return-void
.end method

.method public logViewShown(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivVisibilityAction;Ljava/lang/String;)V
    .locals 0

    .line 140
    invoke-interface {p0, p1, p2, p3}, Lcom/yandex/div/core/Div2Logger;->logViewShown(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivVisibilityAction;)V

    return-void
.end method
