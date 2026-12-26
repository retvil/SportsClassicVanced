.class public final Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask;
.super Ljava/lang/Object;
.source "LoadVideosTask.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoadVideosTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoadVideosTask.kt\ncom/sportsvanceds/match/legacy/tasks/video/LoadVideosTask\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,23:1\n11065#2:24\n11400#2,3:25\n*S KotlinDebug\n*F\n+ 1 LoadVideosTask.kt\ncom/sportsvanceds/match/legacy/tasks/video/LoadVideosTask\n*L\n20#1:24\n20#1:25,3\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/legacy/api/services/MatchVideoApi;

.field private final videoBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/services/MatchVideoApi;Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask;->api:Lcom/sportsvanced/modules/match/legacy/api/services/MatchVideoApi;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask;->videoBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder;

    return-void
.end method


# virtual methods
.method public final execute-gIAlu-s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 16
    iget v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->I$1:I

    iget p2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->I$0:I

    iget-object v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->L$1:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    :try_start_2
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 18
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask;->api:Lcom/sportsvanced/modules/match/legacy/api/services/MatchVideoApi;

    iput-object p0, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/api/services/MatchVideoApi;->getMatchVideos(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 16
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/match/legacy/api/model/video/MatchVideoList;

    .line 19
    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/legacy/api/model/video/VideoList;->getVideo()[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "getVideo(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11065
    new-instance p3, Ljava/util/ArrayList;

    array-length v2, p2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11400
    array-length v2, p2

    const/4 v5, 0x0

    move-object v7, p1

    move-object v6, p2

    move p1, v2

    move p2, v5

    move-object v2, p3

    :goto_2
    if-ge p2, p1, :cond_6

    aget-object p3, v6, p2

    .line 11401
    check-cast p3, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;

    .line 20
    iget-object v5, v7, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask;->videoBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->I$0:I

    iput p1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->I$1:I

    iput v3, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask$execute$1;->label:I

    invoke-virtual {v5, p3, v0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder;->build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, v2

    :goto_3
    check-cast p3, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    .line 11401
    invoke-interface {v2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr p2, v4

    move-object v2, v5

    goto :goto_2

    .line 11402
    :cond_6
    check-cast v2, Ljava/util/List;

    .line 17
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 21
    :goto_4
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
