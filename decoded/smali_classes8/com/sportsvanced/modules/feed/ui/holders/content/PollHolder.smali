.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PollHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPollHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PollHolder.kt\ncom/sportsvanceds/feed/ui/holders/content/PollHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,123:1\n256#2,2:124\n256#2,2:126\n256#2,2:128\n1864#3,3:130\n*S KotlinDebug\n*F\n+ 1 PollHolder.kt\ncom/sportsvanceds/feed/ui/holders/content/PollHolder\n*L\n54#1:124,2\n56#1:126,2\n59#1:128,2\n64#1:130,3\n*E\n"
.end annotation


# instance fields
.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;

.field private final callback:Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private item:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

.field private final onTitleClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final promoClickListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$U-nigMyDtCamQa5ENeTuGFL2sJ4(Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->bind$lambda$3$lambda$0(Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xpo7DxrpIgkoVylE8aKXTAo2J2M(Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->bind$lambda$3$lambda$2$lambda$1(Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 23
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 24
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->callback:Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;

    .line 25
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->onTitleClick:Lkotlin/jvm/functions/Function0;

    .line 30
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$promoClickListener$1;

    invoke-direct {p2, p4}, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$promoClickListener$1;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->promoClickListener:Lkotlin/jvm/functions/Function1;

    .line 33
    iget-object p2, p1, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->pollTitle:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    sget-object p3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 p4, 0x1

    invoke-static {p3, p4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 34
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->votes:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getMedium()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;-><init>(Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final addVariantView(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;
    .locals 8

    .line 88
    new-instance v6, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v7, "getContext(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {v6, v0}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 90
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getPromoData()Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->setPromoData(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;)V

    .line 91
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->promoClickListener:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->setOnPromoButtonClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 93
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 97
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->pollVariants:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v6
.end method

.method private static final bind$lambda$3$lambda$0(Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->callback:Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;->handleUrlTap(Ljava/lang/String;)V

    .line 47
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->onTitleClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final bind$lambda$3$lambda$2$lambda$1(Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;Landroid/view/View;)V
    .locals 6

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$variant"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->onTitleClick:Lkotlin/jvm/functions/Function0;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getAuthorizedOnly()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    sget-object p3, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->VotePoll()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/auth/AuthManager;->motivateToAuthorize$default(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-void

    .line 78
    :cond_1
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->callback:Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getPollId()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getId()J

    move-result-wide v2

    invoke-interface {p3, v0, v1, v2, v3}, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;->handleVote(JJ)V

    const/4 p3, 0x1

    .line 79
    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->setUserVoted(Z)V

    .line 80
    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->setSelected(Z)V

    .line 81
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->showResultsWithAnimation(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)V

    return-void
.end method

.method private final showResultsWithAnimation(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)V
    .locals 7

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->pollVariants:Landroid/widget/LinearLayout;

    .line 107
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    .line 108
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getVariants()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

    .line 109
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type ru.sports.modules.feed.ui.view.PollVariantView"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;

    const/4 v6, 0x1

    .line 111
    invoke-virtual {v5, v4, v6}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->showResults(Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;Z)V

    .line 112
    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)V
    .locals 11

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;

    .line 38
    sget-object v2, Lcom/sportsvanced/modules/core/ui/items/Item;->Companion:Lcom/sportsvanced/modules/core/ui/items/Item$Companion;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v4, "itemView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3}, Lcom/sportsvanced/modules/core/ui/items/Item$Companion;->copyExtrasToView(Lcom/sportsvanced/modules/core/ui/items/Item;Landroid/view/View;)V

    .line 40
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->item:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-nez v2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v5

    .line 41
    :goto_0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->item:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    .line 43
    iget-object v2, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->pollTitle:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 44
    iget-object v2, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->pollTitle:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v2, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->pollTitle:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    new-instance v6, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v2, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->votes:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/sportsvanced/modules/feed/R$string;->votes_count:I

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getVotes()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getPromoData()Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;->getBookmakerLogo()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v5

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v4

    :goto_3
    const/16 v6, 0x8

    const-string v7, "promoLogo"

    if-nez v2, :cond_5

    .line 53
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getPromoData()Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;->getBookmakerLogo()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->promoLogo:Landroid/widget/ImageView;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Original;->INSTANCE:Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Original;

    invoke-virtual {v2, v8, v9, v10}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;)Lcom/bumptech/glide/request/target/Target;

    .line 54
    iget-object v2, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->promoLogo:Landroid/widget/ImageView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 56
    :cond_5
    iget-object v2, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->promoLogo:Landroid/widget/ImageView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 59
    :goto_4
    iget-object v2, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->ageRestriction:Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;

    const-string v7, "ageRestriction"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getPromoData()Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;

    move-result-object v7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    move v4, v5

    :goto_5
    if-eqz v4, :cond_7

    move v6, v5

    .line 256
    :cond_7
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_8

    .line 62
    iget-object v0, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->pollVariants:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 64
    :cond_8
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getVariants()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v5

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v4, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

    .line 65
    iget-object v7, v1, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->pollVariants:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v7, v2, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;

    if-eqz v7, :cond_a

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;

    goto :goto_7

    :cond_a
    move-object v2, v3

    :goto_7
    if-nez v2, :cond_b

    .line 66
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->addVariantView(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;

    move-result-object v2

    .line 68
    :cond_b
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->refreshTextSize()V

    .line 69
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getCompleted()Z

    move-result v7

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getUserVoted()Z

    move-result v8

    or-int/2addr v7, v8

    if-eqz v7, :cond_c

    .line 70
    invoke-virtual {v2, v4, v5}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->showResults(Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;Z)V

    goto :goto_8

    .line 72
    :cond_c
    invoke-virtual {v2, v4}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->showVote(Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;)V

    .line 73
    new-instance v7, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0, p1, v4}, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_8
    move v2, v6

    goto :goto_6

    :cond_d
    return-void
.end method
