.class final Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "FeedDataSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->load(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.cache.core.FeedDataSource"
    f = "FeedDataSource.kt"
    l = {
        0xa0,
        0xa8,
        0xa8,
        0xaa,
        0xaa
    }
    m = "load"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
            "TSP;T",
            "LP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
            "TSP;T",
            "LP;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->this$0:Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->label:I

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->this$0:Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->access$load(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
