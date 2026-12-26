.class public Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "BackHandlingRecyclerView.kt"


# instance fields
.field private final backKeyPressedHelper:Lcom/yandex/div/core/view2/backbutton/BackKeyPressedHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    new-instance p1, Lcom/yandex/div/core/view2/backbutton/BackKeyPressedHelper;

    invoke-direct {p1, p0}, Lcom/yandex/div/core/view2/backbutton/BackKeyPressedHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;->backKeyPressedHelper:Lcom/yandex/div/core/view2/backbutton/BackKeyPressedHelper;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;->backKeyPressedHelper:Lcom/yandex/div/core/view2/backbutton/BackKeyPressedHelper;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/core/view2/backbutton/BackKeyPressedHelper;->onKeyAction(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 25
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string p2, "changedView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;->backKeyPressedHelper:Lcom/yandex/div/core/view2/backbutton/BackKeyPressedHelper;

    invoke-virtual {p1}, Lcom/yandex/div/core/view2/backbutton/BackKeyPressedHelper;->onVisibilityChanged()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 30
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 31
    iget-object v0, p0, Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;->backKeyPressedHelper:Lcom/yandex/div/core/view2/backbutton/BackKeyPressedHelper;

    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/backbutton/BackKeyPressedHelper;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public setOnBackClickListener(Lcom/yandex/div/core/view2/backbutton/BackKeyPressedHelper$OnBackClickListener;)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x20000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000

    .line 43
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 44
    iget-object v0, p0, Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;->backKeyPressedHelper:Lcom/yandex/div/core/view2/backbutton/BackKeyPressedHelper;

    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/backbutton/BackKeyPressedHelper;->setOnBackClickListener(Lcom/yandex/div/core/view2/backbutton/BackKeyPressedHelper$OnBackClickListener;)V

    return-void
.end method
