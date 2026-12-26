.class public interface abstract Lcom/sportsvanced/modules/core/manualupdate/data/api/ManualUpdateApi;
.super Ljava/lang/Object;
.source "ManualUpdateApi.kt"


# virtual methods
.method public abstract getAppsUpdateInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/storage/img/configs/apps_update_json.json"
    .end annotation
.end method
