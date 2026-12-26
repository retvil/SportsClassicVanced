.class public final Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource;
.super Ljava/lang/Object;
.source "ProfileTagsPagingSource.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
        "Ljava/lang/String;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field private final initial:Lcom/sportsvanced/modules/core/api/model/PagingResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/profile/data/model/UserTag;",
            ">;"
        }
    .end annotation
.end field

.field private final profileInfoItemsBuilder:Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;

.field private final profileRepository:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

.field private final userId:J


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;JLcom/sportsvanced/modules/core/api/model/PagingResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;",
            "Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;",
            "J",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/profile/data/model/UserTag;",
            ">;)V"
        }
    .end annotation

    const-string v0, "profileRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileInfoItemsBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initial"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource;->profileRepository:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource;->profileInfoItemsBuilder:Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;

    .line 15
    iput-wide p3, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource;->userId:J

    .line 16
    iput-object p5, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource;->initial:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    return-void
.end method


# virtual methods
.method public bridge synthetic load(Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource;->load(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public load(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$load$1;

    iget v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$load$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$load$1;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 19
    iget v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$load$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    .line 21
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource;->initial:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    move-object p2, p0

    goto :goto_2

    .line 23
    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource;->profileRepository:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    iget-wide v3, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource;->userId:J

    iput-object p0, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$load$1;->label:I

    move-wide v2, v3

    move v4, p2

    move-object v5, p1

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->getUserTags(JILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v7, :cond_5

    return-object v7

    :cond_5
    move-object p1, p0

    .line 19
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    move-object p2, p1

    move-object p1, p3

    .line 25
    :goto_2
    iget-object p2, p2, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource;->profileInfoItemsBuilder:Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object p3

    iput-object p1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$load$1;->label:I

    invoke-virtual {p2, p3, v0}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->buildTagItems(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v7, :cond_6

    return-object v7

    .line 19
    :cond_6
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 26
    new-instance p2, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getNextKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    .line 26
    :goto_4
    invoke-direct {p2, p3, p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object p2
.end method
