.class public final Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;
.super Ljava/lang/Object;
.source "RecommenderPostBinder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;
    }
.end annotation


# instance fields
.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private final item:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;"
        }
    .end annotation
.end field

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

.field private final uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

.field private final viewBinding:Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;


# direct methods
.method public static synthetic $r8$lambda$ujBs3VpBe65LmVo4qeY2t6PowKs(Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;->_init_$lambda$0(Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/user/UIPreferences;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPrefs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemTap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinding"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    .line 17
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;->item:Lkotlin/jvm/functions/Function0;

    .line 18
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;->onItemTap:Lkotlin/jvm/functions/Function1;

    .line 19
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;->viewBinding:Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;

    .line 23
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;)V

    .line 25
    invoke-interface {p5}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;->getRoot()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    invoke-interface {p5}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;->getOpenButton()Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;->onItemTap:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;->item:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 11

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;->viewBinding:Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v1

    .line 33
    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;->getTitle()Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 34
    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;->getTitle()Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;->getRate()Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 37
    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;->getRate()Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getRateSequenceWithPlus()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;->getCommentCount()Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 40
    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;->getCommentCount()Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCommentCountIfEnabled()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;->getFire()Landroid/widget/ImageView;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/feed/util/FeedHelper;->INSTANCE:Lcom/sportsvanced/modules/feed/util/FeedHelper;

    invoke-virtual {v3, v1}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->getFireImageResource(Lcom/sportsvanced/modules/feed/api/model/Feed;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->showImages()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getImage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 44
    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;->getImage()Landroid/widget/ImageView;

    move-result-object v1

    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 45
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getImage()Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;->getImage()Landroid/widget/ImageView;

    move-result-object v5

    .line 48
    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;->getRoot()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string p1, "getContext(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget v7, Lcom/sportsvanced/modules/feed/R$drawable;->img_placeholder:I

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    .line 45
    invoke-static/range {v3 .. v10}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->loadAndScaleFullWidth$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;->getImage()Landroid/widget/ImageView;

    move-result-object p1

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 53
    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;->getImage()Landroid/widget/ImageView;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/feed/R$drawable;->img_placeholder:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    :goto_1
    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;->getOpenButton()Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->refreshTextSize()V

    return-void
.end method
