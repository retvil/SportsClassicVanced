.class public final Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryFullscreenAdapter;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;
.source "IndexVideoGalleryFullscreenAdapter.kt"


# instance fields
.field private final videoGallery:Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;)V
    .locals 1

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoGallery"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryFullscreenAdapter;->videoGallery:Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryFullscreenAdapter;->videoGallery:Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;->getSize()I

    move-result v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryFullscreenAdapter;->videoGallery:Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;->getVideos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment$Companion;->newInstance(Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;

    move-result-object p1

    return-object p1
.end method
