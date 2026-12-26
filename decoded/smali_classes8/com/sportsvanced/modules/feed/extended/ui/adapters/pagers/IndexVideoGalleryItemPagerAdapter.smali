.class public final Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "IndexVideoGalleryItemPagerAdapter.kt"


# instance fields
.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private final onVideoClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

.field private videoGallery:Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;


# direct methods
.method public static synthetic $r8$lambda$1Bt50-7TRfIHwiJSe0NFl5mOWB4(Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;->instantiateItem$lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uiPrefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onVideoClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;->onVideoClick:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private static final instantiateItem$lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;ILandroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$videoGallery"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;->onVideoClick:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "o"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;->videoGallery:Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;->getSize()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getVideoGallery()Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;->videoGallery:Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    return-object v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "container"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;->videoGallery:Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    if-eqz v3, :cond_1

    .line 29
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;->getVideos()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;

    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 34
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const/4 v7, 0x0

    .line 33
    invoke-static {v6, v1, v7}, Lcom/sportsvanced/modules/feed/databinding/ItemVideogalleryVideoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/ItemVideogalleryVideoBinding;

    move-result-object v6

    .line 38
    iget-object v7, v6, Lcom/sportsvanced/modules/feed/databinding/ItemVideogalleryVideoBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v7, v6, Lcom/sportsvanced/modules/feed/databinding/ItemVideogalleryVideoBinding;->position:Landroid/widget/TextView;

    sget v8, Lcom/sportsvanced/modules/feed_extended/R$string;->d_out_of_d:I

    add-int/lit8 v9, v2, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;->getCount()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/user/UIPreferences;->showImages()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 42
    iget-object v7, v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 43
    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->getImageThumb()Ljava/lang/String;

    move-result-object v8

    .line 44
    iget-object v9, v6, Lcom/sportsvanced/modules/feed/databinding/ItemVideogalleryVideoBinding;->thumbnail:Landroid/widget/ImageView;

    const-string v4, "thumbnail"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget v11, Lcom/sportsvanced/modules/feed_extended/R$drawable;->img_placeholder:I

    const/4 v12, 0x0

    .line 48
    sget-object v13, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    const-string v4, "DATA"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc0

    const/16 v17, 0x0

    move v10, v11

    .line 42
    invoke-static/range {v7 .. v17}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_0

    .line 51
    :cond_0
    iget-object v4, v6, Lcom/sportsvanced/modules/feed/databinding/ItemVideogalleryVideoBinding;->thumbnail:Landroid/widget/ImageView;

    sget v5, Lcom/sportsvanced/modules/feed_extended/R$drawable;->img_placeholder:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    :goto_0
    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/databinding/ItemVideogalleryVideoBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v4

    new-instance v5, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v5, v0, v3, v2}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/databinding/ItemVideogalleryVideoBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v1, "apply(...)"

    .line 37
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/databinding/ItemVideogalleryVideoBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    .line 0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final setVideoGallery(Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryItemPagerAdapter;->videoGallery:Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    return-void
.end method
