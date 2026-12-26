.class Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$1;
.super Lcom/bumptech/glide/request/target/DrawableImageViewTarget;
.source "StatusAttachmentView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->loadImage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Landroid/widget/ImageView;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-direct {p0, p2}, Lcom/bumptech/glide/request/target/DrawableImageViewTarget;-><init>(Landroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 254
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/ImageViewTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 255
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->-$$Nest$mnotifyBindFinished(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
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

    .line 248
    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/request/target/ImageViewTarget;->onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V

    .line 249
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->-$$Nest$mnotifyBindFinished(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;)V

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

    .line 244
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
