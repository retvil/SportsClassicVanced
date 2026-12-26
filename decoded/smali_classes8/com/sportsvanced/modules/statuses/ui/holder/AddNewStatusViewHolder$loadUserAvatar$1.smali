.class public final Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$loadUserAvatar$1;
.super Lcom/bumptech/glide/request/target/BitmapImageViewTarget;
.source "AddNewStatusViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;->loadUserAvatar(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$loadUserAvatar$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;

    .line 35
    invoke-direct {p0, p2}, Lcom/bumptech/glide/request/target/BitmapImageViewTarget;-><init>(Landroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method protected setResource(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$loadUserAvatar$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 38
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setCircular(Z)V

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$loadUserAvatar$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;->access$getBinding$p(Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;)Lcom/sportsvanced/modules/statuses/databinding/AddStatusViewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/databinding/AddStatusViewBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic setResource(Ljava/lang/Object;)V
    .locals 0

    .line 35
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$loadUserAvatar$1;->setResource(Landroid/graphics/Bitmap;)V

    return-void
.end method
