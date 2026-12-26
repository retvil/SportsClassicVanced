.class public interface abstract Lcom/sportsvanced/modules/settings/data/api/OurAppsApi;
.super Ljava/lang/Object;
.source "OurAppsApi.kt"


# virtual methods
.method public abstract getOurApps(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "locale"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/settings/data/model/apps/OurApps;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/storage/img/configs/apps_list_data/{locale}/apps.json"
    .end annotation
.end method
