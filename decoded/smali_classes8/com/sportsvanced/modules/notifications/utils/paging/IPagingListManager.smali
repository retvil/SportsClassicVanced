.class public interface abstract Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;
.super Ljava/lang/Object;
.source "IPagingListManager.kt"


# virtual methods
.method public abstract getItemPosition(Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation
.end method

.method public abstract getItemPosition(Lcom/sportsvanced/modules/core/ui/items/Item;)Ljava/lang/Integer;
.end method

.method public abstract load()V
.end method

.method public abstract onLoaded(Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;)V
.end method

.method public abstract onRefresh()V
.end method

.method public abstract progressNextPage()V
.end method

.method public abstract release()V
.end method
