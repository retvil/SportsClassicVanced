.class public abstract Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;
.super Landroid/text/style/ClickableSpan;
.source "AbsTouchableSpan.java"


# instance fields
.field private normalTextColor:I

.field private pressed:Z

.field private pressedTextColor:I

.field private underline:Z


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 24
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 25
    iput p1, p0, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;->normalTextColor:I

    .line 26
    iput p2, p0, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;->pressedTextColor:I

    .line 27
    iput-boolean p3, p0, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;->underline:Z

    return-void
.end method


# virtual methods
.method public setPressed(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;->pressed:Z

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 36
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 37
    iget-boolean v0, p0, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;->pressed:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;->pressedTextColor:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;->normalTextColor:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    iget-boolean v0, p0, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;->underline:Z

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
