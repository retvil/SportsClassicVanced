.class final Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "CommentsSharedViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->checkBlacklistProposal(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.viewmodel.CommentsSharedViewModel"
    f = "CommentsSharedViewModel.kt"
    l = {
        0xd1
    }
    m = "checkBlacklistProposal"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;->label:I

    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->access$checkBlacklistProposal(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
