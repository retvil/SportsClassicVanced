.class public Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;
.super Landroid/text/method/LinkMovementMethod;
.source "LinkTouchMovementMethod.java"


# static fields
.field private static instance:Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;


# instance fields
.field private delegate:Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;-><init>(Landroid/text/method/LinkMovementMethod;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->delegate:Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;

    return-void
.end method

.method public static getInstance()Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;
    .locals 1

    .line 18
    sget-object v0, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->instance:Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;

    if-nez v0, :cond_0

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;

    invoke-direct {v0}, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->instance:Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;

    .line 20
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->instance:Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;

    return-object v0
.end method


# virtual methods
.method public canSelectArbitrarily()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->delegate:Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/utils/ui/text/ClickableSpanMovementDelegate;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
