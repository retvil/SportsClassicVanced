.class public final Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource_Factory_Impl;
.super Ljava/lang/Object;
.source "IndexFeedPagingSource_Factory_Impl.java"

# interfaces
.implements Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource$Factory;


# instance fields
.field private final delegateFactory:Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource_Factory;


# direct methods
.method constructor <init>(Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource_Factory;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource_Factory_Impl;->delegateFactory:Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource_Factory;

    return-void
.end method

.method public static create(Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource$Factory;",
            ">;"
        }
    .end annotation

    .line 37
    new-instance v0, Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource_Factory_Impl;

    invoke-direct {v0, p0}, Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource_Factory_Impl;-><init>(Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lru/sports/modules/feed/cache/params/IndexFeedSourceParams;ZLkotlin/jvm/functions/Function0;)Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/params/IndexFeedSourceParams;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;)",
            "Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource_Factory_Impl;->delegateFactory:Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource_Factory;

    invoke-virtual {v0, p1, p2, p3}, Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource_Factory;->get(Lru/sports/modules/feed/cache/params/IndexFeedSourceParams;ZLkotlin/jvm/functions/Function0;)Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource;

    move-result-object p1

    return-object p1
.end method
