.class public final Lcom/sportsvanced/modules/core/ui/util/ImageLoader$loadLiveGif$target$1;
.super Lcom/bumptech/glide/request/target/DrawableImageViewTarget;
.source "ImageLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->loadLiveGif(Ljava/lang/String;Lcom/sportsvanced/modules/core/ui/view/GifView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $gifView:Lcom/sportsvanced/modules/core/ui/view/GifView;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/view/GifView;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$loadLiveGif$target$1;->$gifView:Lcom/sportsvanced/modules/core/ui/view/GifView;

    .line 117
    invoke-direct {p0, p2}, Lcom/bumptech/glide/request/target/DrawableImageViewTarget;-><init>(Landroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 119
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/ImageViewTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 120
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$loadLiveGif$target$1;->$gifView:Lcom/sportsvanced/modules/core/ui/view/GifView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/GifView;->hideProgress()V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/request/target/ImageViewTarget;->onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V

    .line 128
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$loadLiveGif$target$1;->$gifView:Lcom/sportsvanced/modules/core/ui/view/GifView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/GifView;->hideProgress()V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 117
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$loadLiveGif$target$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
