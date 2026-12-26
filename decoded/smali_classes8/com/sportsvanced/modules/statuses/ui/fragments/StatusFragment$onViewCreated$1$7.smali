.class final Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$7;
.super Lkotlin/jvm/internal/Lambda;
.source "StatusFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$7;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 166
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$7;->invoke()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$7;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->access$getViewModel(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->getCommentsParams()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    return-object v0
.end method
