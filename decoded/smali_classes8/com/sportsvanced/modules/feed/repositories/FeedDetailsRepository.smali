.class public final Lcom/sportsvanced/modules/feed/repositories/FeedDetailsRepository;
.super Ljava/lang/Object;
.source "FeedDetailsRepository.kt"


# instance fields
.field private final feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/FeedApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "feedApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/FeedDetailsRepository;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    return-void
.end method


# virtual methods
.method public final getDetails(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/FeedDetails;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 14
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/api/params/DetailsType;->get(Lcom/sportsvanced/modules/core/api/params/DocType;)Ljava/lang/String;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/repositories/FeedDetailsRepository;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getFeedId()J

    move-result-wide v2

    invoke-interface {v1, v0, v2, v3, p2}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getFeedDetails(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
