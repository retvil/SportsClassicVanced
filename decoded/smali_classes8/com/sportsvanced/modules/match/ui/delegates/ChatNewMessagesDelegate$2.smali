.class Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate$2;
.super Lcom/sportsvanced/modules/utils/ui/AnimationEndListener;
.source "ChatNewMessagesDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->disappear()V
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

    .line 121
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate$2;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;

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

    .line 124
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate$2;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->-$$Nest$fgetnewMessages(Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 125
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate$2;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->-$$Nest$fgetnewMessages(Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 128
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate$2;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->-$$Nest$fputdisappearing(Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;Z)V

    return-void
.end method
