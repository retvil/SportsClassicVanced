.class public interface abstract Lru/sports/modules/comments/repository/CommentsPagingSource;
.super Ljava/lang/Object;
.source "CommentsPagingSource.kt"

# interfaces
.implements Lru/sports/modules/core/util/paginator/Paginator$Source;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lru/sports/modules/core/util/paginator/Paginator$Source<",
        "Ljava/lang/String;",
        "Lru/sports/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract deleteComment(Lru/sports/modules/comments/ui/items/CommentItem;)Lkotlinx/coroutines/Job;
.end method

.method public abstract getListEvents()Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lru/sports/modules/core/ui/util/ListEvent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateUserBlacklistState(JZ)V
.end method
