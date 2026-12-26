.class public interface abstract Lru/sports/modules/core/manualupdate/Updater;
.super Ljava/lang/Object;
.source "Updater.kt"


# virtual methods
.method public abstract download()V
.end method

.method public abstract getStatus()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lru/sports/modules/core/manualupdate/model/DownloadStatus;",
            ">;"
        }
    .end annotation
.end method

.method public abstract init(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/core/manualupdate/model/ManualUpdate;)V
.end method
