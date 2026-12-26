.class public interface abstract Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$Factory;
.super Ljava/lang/Object;
.source "IndexFeedPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation


# virtual methods
.method public abstract create(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;ZLkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;"
        }
    .end annotation
.end method
