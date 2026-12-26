.class public Lcom/sportsvanced/modules/match/legacy/ui/view/ZeroView;
.super Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;
.source "ZeroView.java"


# instance fields
.field private mFactView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected initViews(Landroid/content/res/TypedArray;)V
    .locals 0

    .line 28
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;->initViews(Landroid/content/res/TypedArray;)V

    .line 30
    sget p1, Lcom/sportsvanced/modules/match/R$id;->stub_view_fact:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ZeroView;->mFactView:Landroid/widget/TextView;

    return-void
.end method

.method public setFact(Ljava/lang/String;)V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ZeroView;->mFactView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
