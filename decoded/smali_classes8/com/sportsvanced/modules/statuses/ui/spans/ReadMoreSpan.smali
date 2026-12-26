.class public Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;
.super Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;
.source "ReadMoreSpan.java"


# instance fields
.field private onClickCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private statusId:J


# direct methods
.method public constructor <init>(JII)V
    .locals 0

    .line 22
    invoke-direct {p0, p3, p4}, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;-><init>(II)V

    .line 23
    iput-wide p1, p0, Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;->statusId:J

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 28
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;->onClickCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    if-eqz p1, :cond_0

    .line 29
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;->statusId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/utils/callbacks/TCallback;->handle(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnClickCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;->onClickCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 35
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const-string v0, "sans-serif-medium"

    .line 36
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/Typefaces;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
