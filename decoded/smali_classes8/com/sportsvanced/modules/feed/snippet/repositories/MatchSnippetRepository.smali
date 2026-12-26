.class public final Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;
.super Ljava/lang/Object;
.source "MatchSnippetRepository.kt"


# instance fields
.field private final api:Lcom/sportsvanced/modules/feed/snippet/api/MatchSnippetApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/snippet/api/MatchSnippetApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;->api:Lcom/sportsvanced/modules/feed/snippet/api/MatchSnippetApi;

    return-void
.end method


# virtual methods
.method public final getSnippet(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;->api:Lcom/sportsvanced/modules/feed/snippet/api/MatchSnippetApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/snippet/api/MatchSnippetApi;->getMatchSnippet(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
