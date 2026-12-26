.class final Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$3;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedDataSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getList$loadFromServer(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/feed/api/model/Feed;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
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
.method constructor <init>(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
            "TSP;T",
            "LP;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$3;->this$0:Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/sportsvanced/modules/feed/api/model/Feed;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$3;->this$0:Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/api/model/FeedKt;->isAdvert(Lcom/sportsvanced/modules/feed/api/model/Feed;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 57
    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$3;->invoke(Lcom/sportsvanced/modules/feed/api/model/Feed;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
