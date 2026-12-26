.class public final Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->getPoll(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 PollsRepository.kt\ncom/sportsvanceds/feed/repositories/PollsRepository\n*L\n1#1,147:1\n28#2,2:148\n*E\n"
.end annotation


# instance fields
.field final synthetic $poll$inlined:Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/repositories/PollsRepository;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/feed/repositories/PollsRepository;Lcom/sportsvanced/modules/feed/api/model/poll/Poll;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$$inlined$inAsyncTransaction$1;->$poll$inlined:Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 3

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$$inlined$inAsyncTransaction$1;->$poll$inlined:Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->cachePollBlocking(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/poll/Poll;)V

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/repositories/PollsRepository$getPoll$$inlined$inAsyncTransaction$1;->$poll$inlined:Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->mergeWithCache(Lcom/sportsvanced/modules/feed/api/model/poll/Poll;)Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    move-result-object v0

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
