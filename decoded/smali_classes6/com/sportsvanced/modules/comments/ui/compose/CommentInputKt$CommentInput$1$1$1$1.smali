.class final Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentInput.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $focusManager:Landroidx/compose/ui/focus/FocusManager;

.field final synthetic $keyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field final synthetic $onEditClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSendClick:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
            "Landroidx/compose/ui/focus/FocusManager;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$1;->$state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$1;->$onEditClick:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$1;->$onSendClick:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$1;->$keyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iput-object p5, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$1;->$focusManager:Landroidx/compose/ui/focus/FocusManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 76
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$1;->$state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getRelatedComment()Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 80
    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->getEdit()Z

    move-result v3

    if-ne v3, v1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 81
    iget-object v3, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$1;->$onEditClick:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$1;->$state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getTextValue()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 83
    :cond_1
    iget-object v3, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$1;->$onSendClick:Lkotlin/jvm/functions/Function3;

    .line 84
    iget-object v5, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$1;->$state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getTextValue()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v5

    .line 85
    iget-object v6, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$1;->$state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getAttachedDonation()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v0, :cond_2

    .line 86
    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v4

    .line 83
    :goto_1
    invoke-interface {v3, v5, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    :goto_2
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$1;->$state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->setDonationPanelOpened(Z)V

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$1;->$keyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$1;->$state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getFocusRequester()Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester;->freeFocus()Z

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$1;->$focusManager:Landroidx/compose/ui/focus/FocusManager;

    invoke-static {v0, v2, v1, v4}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    return-void
.end method
