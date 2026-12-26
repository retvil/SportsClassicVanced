.class public Lcom/sportsvanced/modules/match/ui/views/SendMessageView;
.super Landroid/widget/LinearLayout;
.source "SendMessageView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/views/SendMessageView$Callback;
    }
.end annotation


# instance fields
.field private authView:Landroid/view/View;

.field private authorized:Z

.field private callback:Lcom/sportsvanced/modules/match/ui/views/SendMessageView$Callback;

.field private chatView:Landroid/view/View;

.field private editTextWatcher:Landroid/text/TextWatcher;

.field private messageView:Landroid/widget/EditText;

.field private sendButton:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$74kOc5y3c7wFxqdDrdJJZE3KRSA(Lcom/sportsvanced/modules/match/ui/views/SendMessageView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->lambda$init$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a9TR1xg7sSoyPTEBaNskL2nvvQE(Lcom/sportsvanced/modules/match/ui/views/SendMessageView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->lambda$init$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/ui/views/SendMessageView;)Lcom/sportsvanced/modules/match/ui/views/SendMessageView$Callback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->callback:Lcom/sportsvanced/modules/match/ui/views/SendMessageView$Callback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsendButton(Lcom/sportsvanced/modules/match/ui/views/SendMessageView;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->sendButton:Landroid/widget/ImageView;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 99
    new-instance p2, Lcom/sportsvanced/modules/match/ui/views/SendMessageView$1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView$1;-><init>(Lcom/sportsvanced/modules/match/ui/views/SendMessageView;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->editTextWatcher:Landroid/text/TextWatcher;

    .line 38
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 48
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_send_message:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    sget p1, Lcom/sportsvanced/modules/match/R$id;->chat_message_input:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->messageView:Landroid/widget/EditText;

    .line 51
    sget p1, Lcom/sportsvanced/modules/match/R$id;->chat_message_send:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->sendButton:Landroid/widget/ImageView;

    .line 52
    sget p1, Lcom/sportsvanced/modules/match/R$id;->auth_label:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->authView:Landroid/view/View;

    .line 53
    sget p1, Lcom/sportsvanced/modules/match/R$id;->chat_input_layout:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->chatView:Landroid/view/View;

    .line 55
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->sendButton:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 56
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->authView:Landroid/view/View;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/views/SendMessageView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->sendButton:Landroid/widget/ImageView;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/views/SendMessageView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->sendButton:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->setSelectableItemBorderlessBackground(Landroid/view/View;)V

    .line 60
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->messageView:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->editTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private synthetic lambda$init$0(Landroid/view/View;)V
    .locals 0

    .line 56
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->callback:Lcom/sportsvanced/modules/match/ui/views/SendMessageView$Callback;

    invoke-interface {p1}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView$Callback;->onAuthClick()V

    return-void
.end method

.method private synthetic lambda$init$1(Landroid/view/View;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->sendMessage()V

    return-void
.end method

.method private sendMessage()V
    .locals 2

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->messageView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    if-lez v1, :cond_0

    .line 95
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->callback:Lcom/sportsvanced/modules/match/ui/views/SendMessageView$Callback;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView$Callback;->onSendButtonClicked(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clearMessage()V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->messageView:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCallback(Lcom/sportsvanced/modules/match/ui/views/SendMessageView$Callback;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->callback:Lcom/sportsvanced/modules/match/ui/views/SendMessageView$Callback;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->messageView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->messageView:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->messageView:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showSoftKeyboard(Landroid/view/View;)V

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->messageView:Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public setUserAuthorized(Z)V
    .locals 4

    .line 68
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->authorized:Z

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->authView:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->chatView:Landroid/view/View;

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->messageView:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->messageView:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method
