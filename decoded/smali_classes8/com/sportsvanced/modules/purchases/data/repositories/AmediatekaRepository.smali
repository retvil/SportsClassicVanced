.class public final Lcom/sportsvanced/modules/purchases/data/repositories/AmediatekaRepository;
.super Ljava/lang/Object;
.source "AmediatekaRepository.kt"


# instance fields
.field private final api:Lcom/sportsvanced/modules/feedback/data/api/services/FeedbackApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feedback/data/api/services/FeedbackApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/purchases/data/repositories/AmediatekaRepository;->api:Lcom/sportsvanced/modules/feedback/data/api/services/FeedbackApi;

    return-void
.end method


# virtual methods
.method public final submit(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/data/repositories/AmediatekaRepository;->api:Lcom/sportsvanced/modules/feedback/data/api/services/FeedbackApi;

    invoke-interface {v0, p2, p1, p3}, Lcom/sportsvanced/modules/feedback/data/api/services/FeedbackApi;->sendFeedback(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
