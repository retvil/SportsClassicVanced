.class Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate$1;
.super Lcom/sportsvanced/modules/utils/ui/AnimationEndListener;
.source "ChatNewMessagesDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->appear()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;

    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/ui/AnimationEndListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 104
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->-$$Nest$fgetnewMessages(Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 105
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->-$$Nest$fgetnewMessages(Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method
