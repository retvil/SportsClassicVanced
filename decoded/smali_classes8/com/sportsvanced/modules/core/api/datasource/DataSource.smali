.class public interface abstract Lcom/sportsvanced/modules/core/api/datasource/DataSource;
.super Ljava/lang/Object;
.source "DataSource.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SP::",
        "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
        "LP::Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getAllCachedItemParams(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSP;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getItem(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSP;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSP;T",
            "LP;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract isMultiPage()Z
.end method

.method public abstract update(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSP;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
