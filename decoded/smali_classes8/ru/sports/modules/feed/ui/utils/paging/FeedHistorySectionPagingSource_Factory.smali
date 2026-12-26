.class public final Lru/sports/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource_Factory;
.super Ljava/lang/Object;
.source "FeedHistorySectionPagingSource_Factory.java"


# instance fields
.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/repositories/BookmarksRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/repositories/BookmarksRepository;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lru/sports/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource_Factory;->repositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lru/sports/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/repositories/BookmarksRepository;",
            ">;)",
            "Lru/sports/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource_Factory;"
        }
    .end annotation

    .line 37
    new-instance v0, Lru/sports/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource_Factory;

    invoke-direct {v0, p0}, Lru/sports/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/feed/entities/FeedHistorySection;Lru/sports/modules/feed/repositories/BookmarksRepository;)Lru/sports/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource;
    .locals 1

    .line 42
    new-instance v0, Lru/sports/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource;-><init>(Lru/sports/modules/feed/entities/FeedHistorySection;Lru/sports/modules/feed/repositories/BookmarksRepository;)V

    return-object v0
.end method


# virtual methods
.method public get(Lru/sports/modules/feed/entities/FeedHistorySection;)Lru/sports/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource;
    .locals 1

    .line 32
    iget-object v0, p0, Lru/sports/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/feed/repositories/BookmarksRepository;

    invoke-static {p1, v0}, Lru/sports/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource_Factory;->newInstance(Lru/sports/modules/feed/entities/FeedHistorySection;Lru/sports/modules/feed/repositories/BookmarksRepository;)Lru/sports/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource;

    move-result-object p1

    return-object p1
.end method
