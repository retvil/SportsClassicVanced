.class public final Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;
.super Ljava/lang/Object;
.source "PlayerPopUpTask.kt"


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/api/PlayerApi;

.field private final res:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/api/PlayerApi;Landroid/content/res/Resources;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->api:Lcom/sportsvanced/modules/match/api/PlayerApi;

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->res:Landroid/content/res/Resources;

    return-void
.end method

.method public static final synthetic access$format(Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;II)Ljava/lang/CharSequence;
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->format(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$format(Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->format(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$formatName(Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->formatName(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$formatPlurals(Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;II)Ljava/lang/CharSequence;
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->formatPlurals(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRes$p(Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;)Landroid/content/res/Resources;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->res:Landroid/content/res/Resources;

    return-object p0
.end method

.method private final build(Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$build$2;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;Ljava/lang/String;Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final format(II)Ljava/lang/CharSequence;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->res:Landroid/content/res/Resources;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final format(ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    .line 53
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->res:Landroid/content/res/Resources;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method private final formatName(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    if-eqz p1, :cond_1

    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method private final formatPlurals(II)Ljava/lang/CharSequence;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/PluralsRes;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->res:Landroid/content/res/Resources;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final execute-0E7RQCE(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$execute$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$execute$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$execute$1;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 25
    iget v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$execute$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$execute$1;->L$1:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$execute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;

    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    :try_start_2
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 27
    iget-object p4, p0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->api:Lcom/sportsvanced/modules/match/api/PlayerApi;

    iput-object p0, v0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$execute$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$execute$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$execute$1;->label:I

    invoke-interface {p4, p1, p2, v0}, Lcom/sportsvanced/modules/match/api/PlayerApi;->getShortInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 25
    :goto_1
    check-cast p4, Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;

    const/4 p2, 0x0

    .line 28
    iput-object p2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$execute$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$execute$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask$execute$1;->label:I

    invoke-direct {p1, p4, p3, v0}, Lcom/sportsvanced/modules/match/legacy/tasks/player/PlayerPopUpTask;->build(Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p4, Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;

    .line 26
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 29
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
