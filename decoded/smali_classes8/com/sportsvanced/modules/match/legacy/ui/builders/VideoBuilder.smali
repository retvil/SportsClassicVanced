.class public final Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder;
.super Ljava/lang/Object;
.source "VideoBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

.field private final rutubeThumbLoader:Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rutubeThumbLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder;->context:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder;->rutubeThumbLoader:Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;

    .line 27
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-void
.end method

.method private final buildTitle(Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .locals 1

    .line 53
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    const-string v0, "fromHtml(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 55
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder;->context:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/match/R$drawable;->ic_video_out_padded:I

    invoke-static {p2, p1, v0}, Lcom/sportsvanced/modules/utils/text/TextUtils;->addImage(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    const-string p2, "addImage(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 29
    iget v2, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    iget-object v2, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    iget-object v7, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    iget-object v8, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;

    iget-object v9, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;->getId()J

    move-result-wide v7

    invoke-direct {p2, v7, v8}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;-><init>(J)V

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;->isLicensed()Z

    move-result v2

    invoke-virtual {p2, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->setLicensed(Z)V

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;->getSrc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v5

    :goto_2
    if-nez v2, :cond_9

    .line 33
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;->getSrc()Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {v7}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getBaseUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/sportsvanced/modules/utils/text/UrlNormalizer;->normalize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-virtual {p2, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->setSrc(Ljava/lang/String;)V

    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v7, "tvigle.ru"

    invoke-static {v2, v7, v3, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;->getThumb()Ljava/lang/String;

    move-result-object v2

    move-object v9, p0

    move-object v7, p2

    move-object v8, v2

    move-object v2, v7

    goto :goto_4

    :cond_6
    const-string v7, "rutube.ru"

    .line 37
    invoke-static {v2, v7, v3, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder;->rutubeThumbLoader:Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;

    iput-object p0, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->label:I

    invoke-virtual {v7, v2, v0}, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;->load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v9, p0

    move-object v8, p1

    move-object p1, p2

    move-object v7, p1

    move-object p2, v2

    move-object v2, v7

    :goto_3
    check-cast p2, Ljava/lang/String;

    move-object v10, p2

    move-object p2, p1

    move-object p1, v8

    move-object v8, v10

    goto :goto_4

    :cond_8
    move-object v9, p0

    move-object v2, p2

    move-object v7, v2

    move-object v8, v6

    .line 35
    :goto_4
    invoke-virtual {p2, v8}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->setThumbnailUrl(Ljava/lang/String;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_5

    :cond_9
    move-object v9, p0

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    .line 41
    :goto_5
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->setUrl(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    move v3, v5

    :cond_b
    if-nez v3, :cond_c

    .line 43
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getTitle(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;->isLicensed()Z

    move-result v3

    invoke-direct {v9, v2, v3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder;->buildTitle(Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->setTitle(Ljava/lang/CharSequence;)V

    .line 45
    :cond_c
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;->getLikesCount()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->setLikesCount(I)V

    .line 46
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$2$1;

    invoke-direct {v3, p2, v6}, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$2$1;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideoDTO;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/VideoBuilder$build$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    return-object v1

    :cond_d
    move-object v0, v7

    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->setLiked(Z)V

    return-object v0
.end method
