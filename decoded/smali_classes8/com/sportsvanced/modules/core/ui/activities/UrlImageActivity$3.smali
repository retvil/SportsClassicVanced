.class Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$3;
.super Lcom/bumptech/glide/request/target/DrawableImageViewTarget;
.source "UrlImageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->loadPhoto()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;Landroid/widget/ImageView;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$3;->this$0:Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;

    invoke-direct {p0, p2}, Lcom/bumptech/glide/request/target/DrawableImageViewTarget;-><init>(Landroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    .line 155
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$3;->this$0:Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->-$$Nest$fgetbinding(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 156
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$3;->this$0:Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->-$$Nest$mshowZeroData(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/transition/Transition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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

    const/4 p2, 0x1

    new-array v0, p2, [Landroid/view/View;

    .line 164
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$3;->this$0:Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->-$$Nest$fgetbinding(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 165
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 166
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 167
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$3;->this$0:Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->-$$Nest$fgetbinding(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;->scalePhoto:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-static {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->cachedBitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V

    new-array p1, p2, [Landroid/view/View;

    .line 168
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$3;->this$0:Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;

    invoke-static {p2}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->-$$Nest$fgetbinding(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;->simplePhoto:Landroid/widget/ImageView;

    aput-object p2, p1, v2

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    goto :goto_0

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$3;->this$0:Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->-$$Nest$fgetbinding(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;->simplePhoto:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-array p2, p2, [Landroid/view/View;

    .line 171
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$3;->this$0:Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->-$$Nest$fgetbinding(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;->scalePhoto:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    aput-object v0, p2, v2

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 172
    instance-of p2, p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    if-eqz p2, :cond_1

    .line 173
    check-cast p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->setLoopCount(I)V

    .line 174
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/transition/Transition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 152
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$3;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
