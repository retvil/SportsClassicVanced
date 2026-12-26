.class public final Lcom/sportsvanced/modules/playoff/api/source/PlayoffRetrofitSource;
.super Ljava/lang/Object;
.source "PlayoffRetrofitSource.kt"


# instance fields
.field private final api:Lcom/sportsvanced/modules/playoff/api/PlayoffApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/playoff/api/PlayoffApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/api/source/PlayoffRetrofitSource;->api:Lcom/sportsvanced/modules/playoff/api/PlayoffApi;

    return-void
.end method


# virtual methods
.method public final getPlayoff(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/source/PlayoffRetrofitSource;->api:Lcom/sportsvanced/modules/playoff/api/PlayoffApi;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-wide v1, p1

    move-object v7, p3

    invoke-interface/range {v0 .. v7}, Lcom/sportsvanced/modules/playoff/api/PlayoffApi;->getPlayoff(JJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
