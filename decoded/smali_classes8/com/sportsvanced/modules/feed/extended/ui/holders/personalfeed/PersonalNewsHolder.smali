.class public final Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalNewsHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "PersonalNewsHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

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
.method public constructor <init>(Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalNewsHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalNewsHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalNewsHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalNewsHolder;-><init>(Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 19
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalNewsHolder;->bindData(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "item"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalNewsHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 27
    iget-object v4, v0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalNewsHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v5, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;->image:Landroid/widget/ImageView;

    const-string v6, "image"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->clear(Landroid/widget/ImageView;)V

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getSocialImage()Lcom/sportsvanced/modules/feed/api/model/SocialImage;

    move-result-object v4

    .line 29
    iget-object v5, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 30
    iget-object v7, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;->image:Landroid/widget/ImageView;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    .line 31
    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/api/model/SocialImage;->getLink()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    move v10, v7

    :goto_0
    if-eqz v10, :cond_3

    .line 32
    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/api/model/SocialImage;->getHeight()I

    move-result v7

    const/4 v10, -0x2

    if-lez v7, :cond_2

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/api/model/SocialImage;->getWidth()I

    move-result v7

    if-lez v7, :cond_2

    .line 33
    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/api/model/SocialImage;->getHeight()I

    move-result v7

    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    mul-int/2addr v7, v11

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/api/model/SocialImage;->getWidth()I

    move-result v11

    div-int/2addr v7, v11

    if-lez v7, :cond_1

    move v10, v7

    .line 34
    :cond_1
    iput v10, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    .line 36
    :cond_2
    iput v10, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    :goto_1
    iget-object v7, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    iget-object v10, v0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalNewsHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/api/model/SocialImage;->getLink()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;->image:Landroid/widget/ImageView;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v13, Lcom/sportsvanced/modules/feed_extended/R$drawable;->img_placeholder:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xf8

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    move-result-object v4

    .line 40
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalNewsHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_4

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 42
    :cond_3
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 43
    iget-object v4, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    :cond_4
    :goto_2
    iget-object v4, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;->time:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v5, "time"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getTime()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v4, v2, v8, v5, v8}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;->setTextFutureIfPossible$default(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;Lcom/sportsvanced/modules/core/util/SpannedBindingInfo;ILjava/lang/Object;)V

    .line 48
    sget-object v2, Lcom/sportsvanced/modules/feed/util/FeedHelper;->INSTANCE:Lcom/sportsvanced/modules/feed/util/FeedHelper;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->contentOptionAvailable(Lcom/sportsvanced/modules/core/api/model/ContentOption;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 49
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->makeContentFlag(Lcom/sportsvanced/modules/core/api/model/ContentOption;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const-string v6, " "

    .line 50
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    .line 51
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lorg/jsoup/parser/Parser;->unescapeEntities(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    goto :goto_3

    .line 53
    :cond_5
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lorg/jsoup/parser/Parser;->unescapeEntities(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    .line 57
    :goto_3
    iget-object v6, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v4, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;->rateCount:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v6, "rateCount"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCommentCountIfEnabled()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v8, v5, v8}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;->setTextFutureIfPossible$default(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;Lcom/sportsvanced/modules/core/util/SpannedBindingInfo;ILjava/lang/Object;)V

    .line 61
    iget-object v1, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalNewsBinding;->fire:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->getFireImageResource(Lcom/sportsvanced/modules/feed/api/model/Feed;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
