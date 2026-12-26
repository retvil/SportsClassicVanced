.class public interface abstract Lcom/sportsvanced/modules/tour/new_tour/api/OnboardingApi;
.super Ljava/lang/Object;
.source "OnboardingApi.kt"


# virtual methods
.method public abstract getCategories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/storage/img/configs/onboarding_sports.json"
    .end annotation
.end method
