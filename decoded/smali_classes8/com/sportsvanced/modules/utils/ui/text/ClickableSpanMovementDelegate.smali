.class public Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;
.super Ljava/lang/Object;
.source "ClickableSpanMovementDelegate.java"


# instance fields
.field private movementMethod:Landroid/text/method/LinkMovementMethod;

.field private needToRestoreSelectability:Z

.field private pressedSpan:Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;


# direct methods
.method public constructor <init>(Landroid/text/method/LinkMovementMethod;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->movementMethod:Landroid/text/method/LinkMovementMethod;

    return-void
.end method

.method private handleTouch(Landroid/widget/TextView;Landroid/text/Spannable;)V
    .locals 2

    .line 61
    invoke-virtual {p1}, Landroid/widget/TextView;->isTextSelectable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 62
    iput-boolean v1, p0, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->needToRestoreSelectability:Z

    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->movementMethod:Landroid/text/method/LinkMovementMethod;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->pressedSpan:Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;->setPressed(Z)V

    .line 67
    iget-object p1, p0, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->pressedSpan:Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;

    invoke-interface {p2, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->pressedSpan:Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;

    .line 68
    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    .line 67
    invoke-static {p2, p1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    return-void
.end method

.method private handleUntouch(Landroid/widget/TextView;Landroid/text/Spannable;)V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->pressedSpan:Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;->setPressed(Z)V

    .line 73
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    const/4 p2, 0x0

    .line 74
    iput-object p2, p0, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->pressedSpan:Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;

    .line 75
    iget-boolean p2, p0, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->needToRestoreSelectability:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 76
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 77
    iget-object p2, p0, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->movementMethod:Landroid/text/method/LinkMovementMethod;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 78
    iput-boolean v1, p0, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->needToRestoreSelectability:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 27
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-class v1, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 28
    invoke-static {v1, p1, p2, p3}, Lcom/sportsvanced/modules/utils/text/TextUtils;->getSpan(Ljava/lang/Class;Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Landroid/text/style/CharacterStyle;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;

    iput-object p3, p0, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->pressedSpan:Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;

    if-eqz p3, :cond_4

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->handleTouch(Landroid/widget/TextView;Landroid/text/Spannable;)V

    return v2

    .line 34
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 35
    invoke-static {v1, p1, p2, p3}, Lcom/sportsvanced/modules/utils/text/TextUtils;->getSpan(Ljava/lang/Class;Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Landroid/text/style/CharacterStyle;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->pressedSpan:Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;

    if-eqz v0, :cond_4

    if-eq p3, v0, :cond_4

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->handleUntouch(Landroid/widget/TextView;Landroid/text/Spannable;)V

    return v2

    .line 41
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    .line 42
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p3

    if-ne p3, v2, :cond_4

    .line 50
    iget-object p3, p0, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->pressedSpan:Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;

    if-eqz p3, :cond_4

    .line 51
    invoke-virtual {p3, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->handleUntouch(Landroid/widget/TextView;Landroid/text/Spannable;)V

    return v2

    .line 44
    :cond_3
    :goto_0
    iget-object p3, p0, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->pressedSpan:Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;

    if-eqz p3, :cond_4

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->handleUntouch(Landroid/widget/TextView;Landroid/text/Spannable;)V

    return v2

    :cond_4
    const/4 p1, 0x0

    return p1
.end method
