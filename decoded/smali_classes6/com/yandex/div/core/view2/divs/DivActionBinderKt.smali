.class public final Lcom/yandex/div/core/view2/divs/DivActionBinderKt;
.super Ljava/lang/Object;
.source "DivActionBinder.kt"


# direct methods
.method public static final synthetic access$parentIsLongClickable(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/div/core/view2/divs/DivActionBinderKt;->parentIsLongClickable(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setPenetratingLongClickable(Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/div/core/view2/divs/DivActionBinderKt;->setPenetratingLongClickable(Landroid/view/View;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final isPenetratingLongClickable(Landroid/view/View;)Z
    .locals 1

    .line 362
    sget v0, Lcom/yandex/div/R$id;->div_penetrating_longtap_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private static final parentIsLongClickable(Landroid/view/View;)Z
    .locals 2

    .line 357
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    .line 358
    :cond_1
    invoke-static {p0}, Lcom/yandex/div/core/view2/divs/DivActionBinderKt;->isPenetratingLongClickable(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/yandex/div/core/view2/divs/DivActionBinderKt;->parentIsLongClickable(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method private static final setPenetratingLongClickable(Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 1

    .line 367
    sget v0, Lcom/yandex/div/R$id;->div_penetrating_longtap_tag:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic setPenetratingLongClickable$default(Landroid/view/View;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 366
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    invoke-static {p0, p1}, Lcom/yandex/div/core/view2/divs/DivActionBinderKt;->setPenetratingLongClickable(Landroid/view/View;Ljava/lang/Boolean;)V

    return-void
.end method
