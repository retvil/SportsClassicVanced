.class public final Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository_Factory;
.super Ljava/lang/Object;
.source "BookmarksRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final daoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/storage/dao/BookmarksDao;",
            ">;"
        }
    .end annotation
.end field

.field private final feedItemBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final gsonProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field

.field private final mapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/storage/dao/BookmarksDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
            ">;)V"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository_Factory;->daoProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository_Factory;->gsonProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository_Factory;->mapperProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository_Factory;->feedItemBuilderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/storage/dao/BookmarksDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository_Factory;"
        }
    .end annotation

    .line 57
    new-instance v6, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/storage/dao/BookmarksDao;Lcom/google/gson/Gson;Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;)Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;
    .locals 7

    .line 62
    new-instance v6, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/storage/dao/BookmarksDao;Lcom/google/gson/Gson;Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository_Factory;->get()Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;
    .locals 5

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository_Factory;->daoProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/storage/dao/BookmarksDao;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository_Factory;->gsonProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository_Factory;->mapperProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository_Factory;->feedItemBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/storage/dao/BookmarksDao;Lcom/google/gson/Gson;Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;)Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    move-result-object v0

    return-object v0
.end method
