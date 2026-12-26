.class public final Lru/sports/modules/match/api/source/TagRetrofitSource;
.super Ljava/lang/Object;
.source "TagRetrofitSource.kt"


# instance fields
.field private final api:Lru/sports/modules/core/api/TagApi;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/api/TagApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lru/sports/modules/match/api/source/TagRetrofitSource;->api:Lru/sports/modules/core/api/TagApi;

    return-void
.end method


# virtual methods
.method public final getTagInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/core/api/model/TagInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lru/sports/modules/match/api/source/TagRetrofitSource;->api:Lru/sports/modules/core/api/TagApi;

    invoke-interface {v0, p1, p2, p3}, Lru/sports/modules/core/api/TagApi;->getTagInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
