.class public final Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "PersonalArticleHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonalArticleHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalArticleHolder.kt\ncom/sportsvanceds/feed/extended/ui/holders/personalfeed/PersonalArticleHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,123:1\n1#2:124\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;

.field private callback:Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$Callback;

.field private item:Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

.field private final tribunaTag:Ljava/lang/String;

.field private final uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;


# direct methods
.method public static synthetic $r8$lambda$WQZsV7Xpykop2W0QAtgUimmrvCw(Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/feed/api/model/Feed;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->bindData$lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/feed/api/model/Feed;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPrefs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    .line 32
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/feed_extended/R$string;->tribune_tag:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->tribunaTag:Ljava/lang/String;

    return-void
.end method

.method private static final bindData$lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/feed/api/model/Feed;Landroid/view/View;)V
    .locals 2

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$feed"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->callback:Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$Callback;

    if-nez p3, :cond_0

    return-void

    .line 74
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    sget-object p3, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne p1, p3, :cond_1

    .line 75
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->callback:Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$Callback;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogId()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$Callback;->onHeaderClicked(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final bindImage(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Ljava/lang/Object;
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;

    .line 89
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getImage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 90
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideApp;->with(Landroid/content/Context;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;

    move-result-object v1

    .line 92
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getImage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;->load(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;->centerCrop()Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object p1

    .line 94
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$drawable;->img_placeholder:I

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;->placeholder(I)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object p1

    .line 95
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    move-result-object p1

    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 97
    :cond_1
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->image:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object p1
.end method

.method private final needToAddTag(Lcom/sportsvanced/modules/feed/api/model/Feed;)Z
    .locals 4

    .line 82
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/ContentOption;->getRusname()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_5

    .line 83
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/ContentOption;->getRusname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->tribunaTag:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    .line 84
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/ContentOption;->getColorCode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    move p1, v1

    goto :goto_3

    :cond_3
    move p1, v2

    :goto_3
    if-ne p1, v1, :cond_4

    move p1, v1

    goto :goto_4

    :cond_4
    move p1, v2

    :goto_4
    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    return v1
.end method

.method private final unbindImage()V
    .locals 3

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;

    .line 104
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/feed_extended/R$drawable;->img_placeholder:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 105
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 23
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->bindData(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->item:Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    .line 36
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v1

    .line 38
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->time:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v3, "time"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getTime()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v4}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;->setTextFutureIfPossible$default(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;Lcom/sportsvanced/modules/core/util/SpannedBindingInfo;ILjava/lang/Object;)V

    .line 40
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->needToAddTag(Lcom/sportsvanced/modules/feed/api/model/Feed;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 41
    sget-object v2, Lcom/sportsvanced/modules/feed/util/FeedHelper;->INSTANCE:Lcom/sportsvanced/modules/feed/util/FeedHelper;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->makeContentFlag(Lcom/sportsvanced/modules/core/api/model/ContentOption;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const-string v3, " "

    .line 42
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    .line 43
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 49
    :goto_0
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v2, v3, :cond_1

    .line 53
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->name:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getBlogTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->callback:Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$Callback;

    if-eqz v2, :cond_1

    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->avatar:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogAvatar()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$Callback;->loadBlogImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 60
    :cond_1
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/user/UIPreferences;->showImages()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 61
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->bindImage(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Ljava/lang/Object;

    goto :goto_1

    .line 63
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->unbindImage()V

    .line 66
    :goto_1
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->rateInfoPanel:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->setItem(Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;)V

    .line 67
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->rateInfoPanel:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->hideRepostButton()V

    .line 69
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->header:Landroid/widget/RelativeLayout;

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v1}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/feed/api/model/Feed;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setCallback(Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$Callback;)Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->callback:Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$Callback;

    return-object p0
.end method

.method public final setOnCommentsCounterTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;"
        }
    .end annotation

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->rateInfoPanel:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->setOnCommentsCounterTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-object p0
.end method

.method public final setRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->rateInfoPanel:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;->setRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)V

    return-object p0
.end method
