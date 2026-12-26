.class public final Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;
.super Ljava/lang/Object;
.source "BookmakerDocumentRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository$Companion;


# instance fields
.field private final coreApi:Lcom/sportsvanced/modules/core/api/services/CoreApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;->Companion:Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/api/services/CoreApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "coreApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;->coreApi:Lcom/sportsvanced/modules/core/api/services/CoreApi;

    return-void
.end method


# virtual methods
.method public final getBookmakerData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/BookmakerDocumentData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository$getBookmakerData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository$getBookmakerData$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository$getBookmakerData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository$getBookmakerData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository$getBookmakerData$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository$getBookmakerData$1;-><init>(Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository$getBookmakerData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 12
    iget v2, v0, Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository$getBookmakerData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;->coreApi:Lcom/sportsvanced/modules/core/api/services/CoreApi;

    iput v3, v0, Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository$getBookmakerData$1;->label:I

    const-wide/32 v2, 0x41a93ad5

    invoke-interface {p1, v2, v3, v0}, Lcom/sportsvanced/modules/core/api/services/CoreApi;->getDocument(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 12
    :cond_3
    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/DocumentResponse;

    .line 14
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/DocumentResponse;->getStructure()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    const-class v1, Lcom/sportsvanced/modules/match/api/model/BookmakerDocumentData;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
