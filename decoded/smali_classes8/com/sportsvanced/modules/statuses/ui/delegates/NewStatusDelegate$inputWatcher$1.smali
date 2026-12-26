.class public final Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$inputWatcher$1;
.super Lcom/sportsvanced/modules/core/ui/view/assist/InputWatcher;
.source "NewStatusDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;-><init>(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;Landroid/view/inputmethod/InputMethodManager;Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private previousLength:I

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$inputWatcher$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    .line 162
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/assist/InputWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$inputWatcher$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->access$getIgnoreTextChanges$p(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$inputWatcher$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->access$refreshHighlights(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Landroid/text/Editable;)V

    .line 180
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 181
    iget v1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$inputWatcher$1;->previousLength:I

    if-le v0, v1, :cond_1

    .line 182
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$inputWatcher$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->access$processUrlAttachment(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Ljava/lang/CharSequence;)V

    .line 186
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$inputWatcher$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->access$getInput(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->access$processHashTagsAttachment(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$inputWatcher$1;->previousLength:I

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "text"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$inputWatcher$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->access$getIgnoreTextChanges$p(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 171
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$inputWatcher$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->access$getOnInputTextChanged$p(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    :cond_1
    return-void
.end method
