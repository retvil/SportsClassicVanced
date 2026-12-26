.class public final Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;
.super Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;
.source "PushDirectReplyCommentHandler.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPushDirectReplyCommentHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PushDirectReplyCommentHandler.kt\ncom/sportsvanceds/comments/push/directreply/PushDirectReplyCommentHandler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,100:1\n1#2:101\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$Companion;

.field private static information:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;


# instance fields
.field public commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private payload:Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->Companion:Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInformation$cp()Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;
    .locals 1

    .line 22
    sget-object v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->information:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;

    return-object v0
.end method

.method public static final synthetic access$parsePayload(Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->parsePayload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sendReply(Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->sendReply(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setInformation$cp(Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;)V
    .locals 0

    .line 22
    sput-object p0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->information:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;

    return-void
.end method

.method private final parsePayload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;-><init>(Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 46
    iget v2, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->getRawPayload()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v3

    :goto_2
    if-nez p1, :cond_6

    .line 48
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$2;-><init>(Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$parsePayload$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    .line 46
    :goto_3
    check-cast p1, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;

    iput-object p1, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->payload:Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;

    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 47
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Payload is empty"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final sendReply(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$sendReply$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$sendReply$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$sendReply$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$sendReply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$sendReply$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$sendReply$1;-><init>(Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v10, v0

    iget-object p1, v10, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$sendReply$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 53
    iget v1, v10, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$sendReply$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->payload:Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;

    if-eqz p1, :cond_5

    .line 55
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 57
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->getCommentsRepository()Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    move-result-object v1

    .line 58
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->getContentId()J

    move-result-wide v3

    .line 59
    sget-object v6, Lcom/sportsvanced/modules/core/api/params/DocType;->Companion:Lcom/sportsvanced/modules/core/api/params/DocType$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->getDocTypeId()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/sportsvanced/modules/core/api/params/DocType$Companion;->byId(I)Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v6

    const/4 v7, 0x0

    .line 61
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->getCommentId()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x68

    const/4 v12, 0x0

    .line 57
    iput v2, v10, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$sendReply$1;->label:I

    move-wide v2, v3

    move-object v4, v6

    move-object v6, v7

    move-object v7, p1

    invoke-static/range {v1 .. v12}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->createComment$default(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;JLcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Ljava/lang/String;ZLjava/lang/Double;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 53
    :cond_3
    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/Outcome;

    .line 63
    invoke-static {p1}, Lcom/sportsvanced/modules/core/api/model/OutcomeKt;->getOrThrow(Lcom/sportsvanced/modules/core/api/model/Outcome;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 55
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Message text is required"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 54
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Sending comment error"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getCommentsRepository()Lcom/sportsvanced/modules/comments/repository/CommentsRepository;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "commentsRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getReceiver(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->receive(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected inject(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/services/BaseBroadcastReceiver;->inject(Landroid/content/Context;)V

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    .line 74
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    .line 75
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;

    .line 76
    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;->inject(Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;)V

    return-void
.end method

.method public receive(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;-><init>(Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 38
    iget v2, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;

    iget-object v2, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    iput-object p0, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;->label:I

    invoke-super {p0, p1, v0}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->receive(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    .line 38
    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;

    .line 40
    iput-object p1, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;->label:I

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->parsePayload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p1

    move-object p1, p2

    .line 41
    :goto_2
    iput-object v2, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$receive$1;->label:I

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->sendReply(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, v2

    .line 42
    :goto_3
    iget-object p2, v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->payload:Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;

    if-eqz p2, :cond_8

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/services/BaseBroadcastReceiver;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/push/PushEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/push/PushEvents;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->getMessageId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/core/analytics/push/PushEvents;->ReplyPush(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_8
    return-object p1
.end method

.method public transformNotification(Landroid/content/Context;Landroid/app/NotificationManager;Lcom/sportsvanced/modules/core/push/NotificationBuilder;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "ctx"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nm"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "builder"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    .line 84
    iget-object v4, v2, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->payload:Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;

    if-eqz v4, :cond_1

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->getNotificationId()I

    move-result v5

    .line 87
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->getEventId()J

    move-result-wide v6

    .line 88
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->getContentId()J

    move-result-wide v8

    .line 89
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->getCommentId()Ljava/lang/String;

    move-result-object v10

    .line 90
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->getDocTypeId()I

    move-result v11

    .line 91
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->getNotificationTitle()Ljava/lang/String;

    move-result-object v12

    .line 92
    sget-object v13, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->information:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;

    if-nez v13, :cond_0

    const-string v13, "information"

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_0
    invoke-virtual {v13}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->getSuccessReplyLabel()I

    move-result v13

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v13, "getString(...)"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->getMessageId()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x200

    const/16 v17, 0x0

    move-object/from16 v3, p3

    move v4, v5

    move-wide v5, v6

    move-wide v7, v8

    move-object v9, v10

    move v10, v11

    move-object v11, v12

    move-object v12, v0

    .line 85
    invoke-static/range {v3 .. v17}, Lcom/sportsvanced/modules/core/push/NotificationBuilder;->buildCommentsReplyNotification$default(Lcom/sportsvanced/modules/core/push/NotificationBuilder;IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/app/Notification;

    move-result-object v0

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;->getNotificationId()I

    move-result v3

    invoke-virtual {v1, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_1
    return-void
.end method
