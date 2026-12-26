.class public final Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageImageView;
.super Landroid/widget/RelativeLayout;
.source "LiveMessageImageView.kt"


# instance fields
.field private final binding:Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveImageBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveImageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveImageBinding;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageImageView;->binding:Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveImageBinding;

    .line 24
    sget p2, Lcom/sportsvanced/modules/match/R$drawable;->item_list_selector:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final scatter(Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 12

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageImageView;->binding:Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveImageBinding;

    .line 28
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveImageBinding;->liveImageMinutes:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;->minutesString:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;->content:Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.legacy.entities.live.content.ImageLiveMessageContent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/entities/live/content/ImageLiveMessageContent;

    .line 30
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/ImageLiveMessageContent;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveImageBinding;->liveImageImage:Lcom/sportsvanced/modules/core/ui/view/AdjustableImageView;

    const-string v0, "liveImageImage"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/sportsvanced/modules/match/R$drawable;->ic_placeholder_video:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf8

    const/4 v11, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    .line 31
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageImageView;->binding:Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveImageBinding;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveImageBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/ImageLiveMessageContent;->getHref()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
