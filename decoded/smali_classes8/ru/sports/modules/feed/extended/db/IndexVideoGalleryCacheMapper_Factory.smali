.class public final Lru/sports/modules/feed/extended/db/IndexVideoGalleryCacheMapper_Factory;
.super Ljava/lang/Object;
.source "IndexVideoGalleryCacheMapper_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/feed/extended/db/IndexVideoGalleryCacheMapper;",
        ">;"
    }
.end annotation


# instance fields
.field private final videosMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/extended/db/IndexVideoCacheMapper;",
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
            "Lru/sports/modules/feed/extended/db/IndexVideoCacheMapper;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lru/sports/modules/feed/extended/db/IndexVideoGalleryCacheMapper_Factory;->videosMapperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lru/sports/modules/feed/extended/db/IndexVideoGalleryCacheMapper_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/extended/db/IndexVideoCacheMapper;",
            ">;)",
            "Lru/sports/modules/feed/extended/db/IndexVideoGalleryCacheMapper_Factory;"
        }
    .end annotation

    .line 38
    new-instance v0, Lru/sports/modules/feed/extended/db/IndexVideoGalleryCacheMapper_Factory;

    invoke-direct {v0, p0}, Lru/sports/modules/feed/extended/db/IndexVideoGalleryCacheMapper_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/feed/extended/db/IndexVideoCacheMapper;)Lru/sports/modules/feed/extended/db/IndexVideoGalleryCacheMapper;
    .locals 1

    .line 42
    new-instance v0, Lru/sports/modules/feed/extended/db/IndexVideoGalleryCacheMapper;

    invoke-direct {v0, p0}, Lru/sports/modules/feed/extended/db/IndexVideoGalleryCacheMapper;-><init>(Lru/sports/modules/feed/extended/db/IndexVideoCacheMapper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lru/sports/modules/feed/extended/db/IndexVideoGalleryCacheMapper_Factory;->get()Lru/sports/modules/feed/extended/db/IndexVideoGalleryCacheMapper;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/feed/extended/db/IndexVideoGalleryCacheMapper;
    .locals 1

    .line 33
    iget-object v0, p0, Lru/sports/modules/feed/extended/db/IndexVideoGalleryCacheMapper_Factory;->videosMapperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/feed/extended/db/IndexVideoCacheMapper;

    invoke-static {v0}, Lru/sports/modules/feed/extended/db/IndexVideoGalleryCacheMapper_Factory;->newInstance(Lru/sports/modules/feed/extended/db/IndexVideoCacheMapper;)Lru/sports/modules/feed/extended/db/IndexVideoGalleryCacheMapper;

    move-result-object v0

    return-object v0
.end method
