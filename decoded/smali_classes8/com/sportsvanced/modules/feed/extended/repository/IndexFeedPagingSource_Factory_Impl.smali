.class public final Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory_Impl;
.super Ljava/lang/Object;
.source "IndexFeedPagingSource_Factory_Impl.java"

# interfaces
.implements Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$Factory;


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$Factory;",
            ">;"
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory_Impl;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;ZLkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;
    .locals 1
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

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;->get(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;ZLkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;

    move-result-object p1

    return-object p1
.end method
