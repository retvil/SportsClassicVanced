.class public final Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "FeedVideoHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedVideoHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedVideoHolder.kt\ncom/sportsvanceds/feed/ui/holders/FeedVideoHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,41:1\n256#2,2:42\n*S KotlinDebug\n*F\n+ 1 FeedVideoHolder.kt\ncom/sportsvanceds/feed/ui/holders/FeedVideoHolder\n*L\n28#1:42,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ItemFeedVideoBinding;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private item:Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

.field private final onItemTap:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onLoadImage:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$aTGFt9_ULmcvH8Ofr3QAVhtKfPA(Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;->lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    .line 17
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;->onItemTap:Lkotlin/jvm/functions/Function1;

    .line 20
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemFeedVideoBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ItemFeedVideoBinding;

    move-result-object p1

    const-string p2, "bind(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemFeedVideoBinding;

    if-eqz p4, :cond_0

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemFeedVideoBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p2

    new-instance p3, Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    :cond_0
    iget-object p2, p1, Lcom/sportsvanced/modules/feed/databinding/ItemFeedVideoBinding;->footer:Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->background:Landroid/view/View;

    const-string p3, "background"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0x8

    .line 256
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemFeedVideoBinding;->footer:Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;->onItemTap:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;->item:Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-nez p0, :cond_0

    const-string p0, "item"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;->bindData(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 12

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemFeedVideoBinding;

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;->item:Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    .line 35
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getImage()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/sportsvanced/modules/feed/databinding/ItemFeedVideoBinding;->thumbnail:Landroid/widget/ImageView;

    const-string v4, "thumbnail"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/sportsvanced/modules/feed/R$drawable;->img_placeholder:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf8

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/holders/FeedVideoHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemFeedVideoBinding;->footer:Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemFeedVideoBinding;->footer:Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->info:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getTimeWithCategory()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
