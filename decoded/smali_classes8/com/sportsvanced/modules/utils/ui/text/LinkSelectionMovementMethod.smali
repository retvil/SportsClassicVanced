.class public Lcom/sportsvanced/modules/utils/ui/text/LinkSelectionMovementMethod;
.super Landroid/text/method/LinkMovementMethod;
.source "LinkSelectionMovementMethod.java"


# static fields
.field private static instance:Lcom/sportsvanced/modules/utils/ui/text/LinkSelectionMovementMethod;


# instance fields
.field private delegate:Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 27
    new-instance v0, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;-><init>(Landroid/text/method/LinkMovementMethod;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/utils/ui/text/LinkSelectionMovementMethod;->delegate:Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;

    return-void
.end method

.method public static getInstance()Lcom/sportsvanced/modules/utils/ui/text/LinkSelectionMovementMethod;
    .locals 1

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/utils/ui/text/LinkSelectionMovementMethod;->instance:Lcom/sportsvanced/modules/utils/ui/text/LinkSelectionMovementMethod;

    if-nez v0, :cond_0

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/utils/ui/text/LinkSelectionMovementMethod;

    invoke-direct {v0}, Lcom/sportsvanced/modules/utils/ui/text/LinkSelectionMovementMethod;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/utils/ui/text/LinkSelectionMovementMethod;->instance:Lcom/sportsvanced/modules/utils/ui/text/LinkSelectionMovementMethod;

    .line 23
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/utils/ui/text/LinkSelectionMovementMethod;->instance:Lcom/sportsvanced/modules/utils/ui/text/LinkSelectionMovementMethod;

    return-object v0
.end method


# virtual methods
.method public canSelectArbitrarily()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/text/LinkSelectionMovementMethod;->delegate:Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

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
