.class public final Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;
.super Ljava/lang/Object;
.source "CommentsSourceAdsDecorator.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Companion;,
        Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Companion;


# instance fields
.field private final appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

.field private firstTierLoadedCount:I

.field private final showAds:Z

.field private final source:Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->Companion:Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;ZLcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appReviewManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->source:Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;

    .line 19
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    if-eqz p2, :cond_0

    .line 22
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->showAds:Z

    return-void
.end method

.method private final addAds(Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->shouldShowNativeCommentRequest()Z

    move-result v0

    .line 34
    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->showAds:Z

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    return-object p1

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 39
    iget v2, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->firstTierLoadedCount:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->showAds:Z

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    .line 40
    sget-object v4, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->Banner$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;IIILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_6

    .line 44
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 45
    instance-of v4, v2, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    if-eqz v4, :cond_5

    check-cast v2, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getTier()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object v2

    sget-object v4, Lcom/sportsvanced/modules/core/api/model/CommentTier;->ONE:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    if-ne v2, v4, :cond_5

    .line 46
    iget v2, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->firstTierLoadedCount:I

    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->isPlaceForAd(I)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v0, :cond_2

    .line 48
    iget v2, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->firstTierLoadedCount:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    .line 49
    new-instance v2, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;

    invoke-direct {v2}, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;-><init>()V

    goto :goto_1

    .line 50
    :cond_2
    iget-boolean v2, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->showAds:Z

    if-eqz v2, :cond_3

    .line 51
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->createAdRequestItem()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    .line 56
    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 59
    :cond_4
    iget v2, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->firstTierLoadedCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->firstTierLoadedCount:I

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 64
    :cond_6
    new-instance v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;->getNextKey()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final isPlaceForAd(I)Z
    .locals 1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    sub-int/2addr p1, v0

    .line 73
    rem-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final createAdRequestItem()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 2

    .line 68
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->SmallNative(Z)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    return-object v0
.end method

.method public final getSource()Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->source:Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;

    return-object v0
.end method

.method public bridge synthetic load(Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 15
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->load(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public load(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p3, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$load$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$load$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$load$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$load$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 25
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    iget-object p3, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->source:Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;

    iput-object p0, v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$load$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$load$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;->load(Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 25
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    .line 27
    invoke-direct {p1, p3}, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->addAds(Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    move-result-object p1

    return-object p1
.end method
