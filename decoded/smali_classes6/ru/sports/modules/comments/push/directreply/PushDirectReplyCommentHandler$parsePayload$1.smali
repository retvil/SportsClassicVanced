.class final Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "PushDirectReplyCommentHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler;->parsePayload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.push.directreply.PushDirectReplyCommentHandler"
    f = "PushDirectReplyCommentHandler.kt"
    l = {
        0x30
    }
    m = "parsePayload"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler;


# direct methods
.method constructor <init>(Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;->this$0:Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iput-object p1, p0, Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;->result:Ljava/lang/Object;

    iget p1, p0, Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;->label:I

    iget-object p1, p0, Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;->this$0:Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler;

    invoke-static {p1, p0}, Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler;->access$parsePayload(Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
