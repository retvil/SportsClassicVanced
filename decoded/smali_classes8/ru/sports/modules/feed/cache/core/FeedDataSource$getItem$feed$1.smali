.class final synthetic Lru/sports/modules/feed/cache/core/FeedDataSource$getItem$feed$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "FeedDataSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/cache/core/FeedDataSource;->getItem(Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lru/sports/modules/feed/api/model/Feed;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $cacheKey:Ljava/lang/String;

.field final synthetic $itemParams:Lru/sports/modules/core/api/datasource/params/ItemParams;

.field final synthetic $sourceParams:Lru/sports/modules/core/api/datasource/params/source/SourceParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSP;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lru/sports/modules/feed/cache/core/FeedDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/feed/cache/core/FeedDataSource<",
            "TSP;T",
            "LP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lru/sports/modules/feed/cache/core/FeedDataSource;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/core/FeedDataSource<",
            "TSP;T",
            "LP;",
            ">;TSP;",
            "Lru/sports/modules/core/api/datasource/params/ItemParams;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lru/sports/modules/feed/cache/core/FeedDataSource$getItem$feed$1;->this$0:Lru/sports/modules/feed/cache/core/FeedDataSource;

    iput-object p2, p0, Lru/sports/modules/feed/cache/core/FeedDataSource$getItem$feed$1;->$sourceParams:Lru/sports/modules/core/api/datasource/params/source/SourceParams;

    iput-object p3, p0, Lru/sports/modules/feed/cache/core/FeedDataSource$getItem$feed$1;->$itemParams:Lru/sports/modules/core/api/datasource/params/ItemParams;

    iput-object p4, p0, Lru/sports/modules/feed/cache/core/FeedDataSource$getItem$feed$1;->$cacheKey:Ljava/lang/String;

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v3, "loadFromServer"

    const-string v4, "getItem$loadFromServer$3(Lru/sports/modules/feed/cache/core/FeedDataSource;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 119
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/cache/core/FeedDataSource$getItem$feed$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lru/sports/modules/feed/cache/core/FeedDataSource$getItem$feed$1;->this$0:Lru/sports/modules/feed/cache/core/FeedDataSource;

    iget-object v1, p0, Lru/sports/modules/feed/cache/core/FeedDataSource$getItem$feed$1;->$sourceParams:Lru/sports/modules/core/api/datasource/params/source/SourceParams;

    iget-object v2, p0, Lru/sports/modules/feed/cache/core/FeedDataSource$getItem$feed$1;->$itemParams:Lru/sports/modules/core/api/datasource/params/ItemParams;

    iget-object v3, p0, Lru/sports/modules/feed/cache/core/FeedDataSource$getItem$feed$1;->$cacheKey:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lru/sports/modules/feed/cache/core/FeedDataSource;->access$getItem$loadFromServer$3(Lru/sports/modules/feed/cache/core/FeedDataSource;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
