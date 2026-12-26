.class public final Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "ArticleHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArticleHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArticleHolder.kt\ncom/sportsvanceds/feed/ui/holders/ArticleHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,67:1\n256#2,2:68\n256#2,2:70\n*S KotlinDebug\n*F\n+ 1 ArticleHolder.kt\ncom/sportsvanceds/feed/ui/holders/ArticleHolder\n*L\n50#1:68,2\n58#1:70,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ItemArticleBinding;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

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

.field private onLoadImage:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;


# direct methods
.method public static synthetic $r8$lambda$NoK3VDb2gwQ9Jm304ZZMpgqDJTo(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->bindData$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPrefs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 23
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->onItemTap:Lkotlin/jvm/functions/Function1;

    .line 24
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    .line 27
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemArticleBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ItemArticleBinding;

    move-result-object p1

    const-string p2, "bind(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemArticleBinding;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final bindData$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "$it"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic setOnLoadImageListener$default(Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 53
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->setOnLoadImageListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final unbindImage()V
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemArticleBinding;

    .line 63
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/feed/R$drawable;->img_placeholder:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 64
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemArticleBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final updateFooterVisibility(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemArticleBinding;

    .line 58
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemArticleBinding;->info:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v1, "info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getTimeWithCategory()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    .line 256
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 19
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->bindData(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 13

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemArticleBinding;

    .line 30
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->onItemTap:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    .line 31
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, p1}, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    :cond_0
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemArticleBinding;->info:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 35
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemArticleBinding;->info:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v2, "info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getTimeWithCategory()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v4}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;->setTextFutureIfPossible$default(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;Lcom/sportsvanced/modules/core/util/SpannedBindingInfo;ILjava/lang/Object;)V

    .line 37
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemArticleBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 40
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemArticleBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->updateFooterVisibility(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    .line 43
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->showImages()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 44
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getImage()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/sportsvanced/modules/feed/databinding/ItemArticleBinding;->image:Landroid/widget/ImageView;

    const-string v1, "image"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/sportsvanced/modules/feed/R$drawable;->img_placeholder:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf8

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->unbindImage()V

    .line 50
    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemArticleBinding;->divider:Landroid/view/View;

    const-string v1, "divider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getShowDivider()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/16 p1, 0x8

    .line 256
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setOnLoadImageListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 54
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/ArticleHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    return-void
.end method
