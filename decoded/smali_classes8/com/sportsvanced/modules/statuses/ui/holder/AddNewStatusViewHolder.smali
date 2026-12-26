.class public final Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "AddNewStatusViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$AddStatusCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/statuses/databinding/AddStatusViewBinding;

.field private final callback:Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$AddStatusCallback;


# direct methods
.method public static synthetic $r8$lambda$KGIkARVywRKkeYOFg-i0LruXUcE(Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;->bindData$lambda$0(Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/statuses/databinding/AddStatusViewBinding;Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$AddStatusCallback;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/databinding/AddStatusViewBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;->binding:Lcom/sportsvanced/modules/statuses/databinding/AddStatusViewBinding;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;->callback:Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$AddStatusCallback;

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;)Lcom/sportsvanced/modules/statuses/databinding/AddStatusViewBinding;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;->binding:Lcom/sportsvanced/modules/statuses/databinding/AddStatusViewBinding;

    return-object p0
.end method

.method private static final bindData$lambda$0(Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;->callback:Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$AddStatusCallback;

    invoke-interface {p0}, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$AddStatusCallback;->onClick()V

    return-void
.end method

.method private final loadUserAvatar(Ljava/lang/String;)V
    .locals 2

    .line 30
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideApp;->with(Landroid/content/Context;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;->asBitmap()Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;->load(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;->centerCrop()Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object p1

    .line 34
    sget v0, Lcom/sportsvanced/modules/statuses/R$drawable;->ic_avatar_default:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;->placeholder(I)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;->binding:Lcom/sportsvanced/modules/statuses/databinding/AddStatusViewBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/databinding/AddStatusViewBinding;->icon:Landroid/widget/ImageView;

    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$loadUserAvatar$1;

    invoke-direct {v1, p0, v0}, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$loadUserAvatar$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;Landroid/widget/ImageView;)V

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 15
    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;->bindData(Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;)V
    .locals 2

    .line 25
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;->getAvatar()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;->loadUserAvatar(Ljava/lang/String;)V

    return-void
.end method
