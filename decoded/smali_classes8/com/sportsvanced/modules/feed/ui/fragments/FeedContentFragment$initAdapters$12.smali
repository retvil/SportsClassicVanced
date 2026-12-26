.class final Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$12;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedContentFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->initAdapters()V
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
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$12;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 418
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$12;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 421
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$12;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->access$getCommentsViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->retry()V

    return-void
.end method
