.class final Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 96
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$1;->invoke()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->access$getParamsArg(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v0

    return-object v0
.end method
