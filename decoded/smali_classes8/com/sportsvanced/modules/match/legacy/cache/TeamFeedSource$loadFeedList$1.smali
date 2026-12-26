.class final Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeedList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TeamFeedSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->loadFeedList(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.cache.TeamFeedSource"
    f = "TeamFeedSource.kt"
    l = {
        0x46
    }
    m = "loadFeedList"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeedList$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeedList$1;->this$0:Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeedList$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeedList$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeedList$1;->label:I

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeedList$1;->this$0:Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->loadFeedList(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
