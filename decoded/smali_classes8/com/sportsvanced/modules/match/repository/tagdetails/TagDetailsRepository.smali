.class public interface abstract Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;
.super Ljava/lang/Object;
.source "TagDetailsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract createFavorite(Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;)Lcom/sportsvanced/modules/storage/model/match/Favorite;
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
            "Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
