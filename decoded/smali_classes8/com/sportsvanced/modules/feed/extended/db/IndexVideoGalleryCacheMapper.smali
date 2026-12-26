.class public final Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;
.super Ljava/lang/Object;
.source "IndexVideoGalleryCacheMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexVideoGalleryCacheMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexVideoGalleryCacheMapper.kt\ncom/sportsvanceds/feed/extended/db/IndexVideoGalleryCacheMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,27:1\n1549#2:28\n1620#2,3:29\n*S KotlinDebug\n*F\n+ 1 IndexVideoGalleryCacheMapper.kt\ncom/sportsvanceds/feed/extended/db/IndexVideoGalleryCacheMapper\n*L\n20#1:28\n20#1:29,3\n*E\n"
.end annotation


# instance fields
.field private final videosMapper:Lcom/sportsvanced/modules/feed/extended/db/IndexVideoCacheMapper;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/extended/db/IndexVideoCacheMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "videosMapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;->videosMapper:Lcom/sportsvanced/modules/feed/extended/db/IndexVideoCacheMapper;

    return-void
.end method


# virtual methods
.method public final map(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;",
            ">;"
        }
    .end annotation

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;

    .line 20
    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;->map(Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;)Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final map(Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;)Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;
    .locals 1

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;->videosMapper:Lcom/sportsvanced/modules/feed/extended/db/IndexVideoCacheMapper;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->getVideos()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/extended/db/IndexVideoCacheMapper;->map(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 25
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final map(Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;)Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;
    .locals 7

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gallery"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;->videosMapper:Lcom/sportsvanced/modules/feed/extended/db/IndexVideoCacheMapper;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;->getVideos()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/modules/feed/extended/db/IndexVideoCacheMapper;->map(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->setVideos(Ljava/util/List;)V

    return-object v0
.end method
