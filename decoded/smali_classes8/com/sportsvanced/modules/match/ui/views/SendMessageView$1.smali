.class Lcom/sportsvanced/modules/match/ui/views/SendMessageView$1;
.super Lcom/sportsvanced/modules/core/ui/view/assist/SimpleTextWatcher;
.source "SendMessageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/views/SendMessageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/views/SendMessageView;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView$1;->this$0:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 102
    invoke-static {p1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 103
    :goto_0
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView$1;->this$0:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;

    invoke-static {p2}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->-$$Nest$fgetsendButton(Lcom/sportsvanced/modules/match/ui/views/SendMessageView;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    if-nez p3, :cond_1

    if-eqz p1, :cond_1

    .line 105
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView$1;->this$0:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->-$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/ui/views/SendMessageView;)Lcom/sportsvanced/modules/match/ui/views/SendMessageView$Callback;

    move-result-object p1

    invoke-interface {p1}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView$Callback;->onTypingMessageStarted()V

    :cond_1
    return-void
.end method
