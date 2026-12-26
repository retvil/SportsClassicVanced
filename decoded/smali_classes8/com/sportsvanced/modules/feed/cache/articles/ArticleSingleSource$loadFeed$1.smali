.class final Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource$loadFeed$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ArticleSingleSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource;->loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.cache.articles.ArticleSingleSource"
    f = "ArticleSingleSource.kt"
    l = {
        0x28
    }
    m = "loadFeed"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource$loadFeed$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource$loadFeed$1;->this$0:Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource$loadFeed$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource$loadFeed$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource$loadFeed$1;->label:I

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource$loadFeed$1;->this$0:Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource;->loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
