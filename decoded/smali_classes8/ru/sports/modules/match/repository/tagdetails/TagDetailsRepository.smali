.class public interface abstract Lru/sports/modules/match/repository/tagdetails/TagDetailsRepository;
.super Ljava/lang/Object;
.source "TagDetailsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/repository/tagdetails/TagDetailsRepository$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract createFavorite(Lru/sports/modules/match/ui/model/tagdetails/TagDetails;)Lru/sports/modules/storage/model/match/Favorite;
.end method

.method public abstract getDefaultBgResId()Ljava/lang/Integer;
.end method

.method public abstract getDefaultLogoResId()I
.end method

.method public abstract getDetails(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/match/ui/model/tagdetails/TagDetails;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
