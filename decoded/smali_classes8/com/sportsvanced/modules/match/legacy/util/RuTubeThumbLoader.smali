.class public final Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;
.super Ljava/lang/Object;
.source "RuTubeThumbLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader$Companion;


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/legacy/api/services/RutubeApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;->Companion:Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/services/RutubeApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;->api:Lcom/sportsvanced/modules/match/legacy/api/services/RutubeApi;

    return-void
.end method

.method private final get(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    .line 35
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 38
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr v0, p2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    move v2, p3

    move v3, v0

    .line 39
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_1

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    .line 41
    :cond_1
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getVideoId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "embed/"

    const/16 v1, 0x2f

    .line 24
    invoke-direct {p0, p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;->get(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "tracks/"

    const/16 v2, 0x2e

    .line 26
    invoke-direct {p0, p1, v0, v2}, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;->get(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "video/"

    .line 29
    invoke-direct {p0, p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;->get(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader$load$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader$load$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader$load$1;-><init>(Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 14
    iget v2, v0, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader$load$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;->getVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 16
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;->api:Lcom/sportsvanced/modules/match/legacy/api/services/RutubeApi;

    iput v4, v0, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader$load$1;->label:I

    invoke-interface {p2, p1, v0}, Lcom/sportsvanced/modules/match/legacy/api/services/RutubeApi;->getThumbnailUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/core/api/model/RutubeVideo;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/RutubeVideo;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v3

    :cond_4
    return-object v3
.end method
