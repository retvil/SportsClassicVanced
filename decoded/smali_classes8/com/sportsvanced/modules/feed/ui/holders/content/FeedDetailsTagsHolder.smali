.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FeedDetailsTagsHolder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedDetailsTagsHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedDetailsTagsHolder.kt\ncom/sportsvanceds/feed/ui/holders/content/FeedDetailsTagsHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,105:1\n1011#2,2:106\n*S KotlinDebug\n*F\n+ 1 FeedDetailsTagsHolder.kt\ncom/sportsvanceds/feed/ui/holders/content/FeedDetailsTagsHolder\n*L\n43#1:106,2\n*E\n"
.end annotation


# instance fields
.field private bound:Z

.field private final callback:Lcom/sportsvanced/modules/feed/ui/view/TagView$Callback;

.field private final view:Lcom/nex3z/flowlayout/FlowLayout;


# direct methods
.method public static synthetic $r8$lambda$GnTE7nWJGa590unbJERa0w6gBeQ(Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->buildTagsBrief$lambda$1(Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/Tag;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openTag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoadImage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedDetailsTagsAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedDetailsTagsAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedDetailsTagsAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 28
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.nex3z.flowlayout.FlowLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/nex3z/flowlayout/FlowLayout;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->view:Lcom/nex3z/flowlayout/FlowLayout;

    .line 30
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder$callback$1;

    invoke-direct {p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder$callback$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->callback:Lcom/sportsvanced/modules/feed/ui/view/TagView$Callback;

    return-void
.end method

.method private final buildTagsBrief(Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;)V
    .locals 11

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->view:Lcom/nex3z/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 51
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 52
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v8

    .line 55
    new-instance v9, Lcom/sportsvanced/modules/feed/ui/view/TagView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/ui/view/TagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    iget-object v1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;->tags:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 59
    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;->tags:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/sportsvanced/modules/feed/api/model/Tag;

    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->createTagView(Lcom/sportsvanced/modules/feed/api/model/Tag;)Lcom/sportsvanced/modules/feed/ui/view/TagView;

    move-result-object v3

    .line 61
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    sget v4, Lcom/sportsvanced/modules/feed/R$string;->tags_show_more:I

    iget-object v5, p1, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;->tags:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Lcom/sportsvanced/modules/feed/ui/view/TagView;->setText(Ljava/lang/String;)V

    .line 63
    iget v4, v8, Landroid/graphics/Point;->x:I

    iget v5, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v7, v4, v5}, Landroid/view/View;->measure(II)V

    .line 64
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    .line 65
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 67
    iget v5, v8, Landroid/graphics/Point;->x:I

    iget v6, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v5, v6}, Landroid/view/View;->measure(II)V

    .line 68
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->view:Lcom/nex3z/flowlayout/FlowLayout;

    iget v6, v8, Landroid/graphics/Point;->x:I

    iget v10, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, v6, v10}, Landroid/view/View;->measure(II)V

    .line 70
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->view:Lcom/nex3z/flowlayout/FlowLayout;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v5, v4

    .line 74
    iget v4, v8, Landroid/graphics/Point;->x:I

    if-lt v5, v4, :cond_0

    .line 75
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->view:Lcom/nex3z/flowlayout/FlowLayout;

    .line 77
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 76
    invoke-virtual {p1, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 84
    :cond_0
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->view:Lcom/nex3z/flowlayout/FlowLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private static final buildTagsBrief$lambda$1(Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->buildTagsFull(Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;)V

    return-void
.end method

.method private final buildTagsFull(Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;)V
    .locals 4

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->view:Lcom/nex3z/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 91
    iget-object v0, p1, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;->tags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 92
    iget-object v2, p1, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;->tags:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/sportsvanced/modules/feed/api/model/Tag;

    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->createTagView(Lcom/sportsvanced/modules/feed/api/model/Tag;)Lcom/sportsvanced/modules/feed/ui/view/TagView;

    move-result-object v2

    .line 93
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->view:Lcom/nex3z/flowlayout/FlowLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final createTagView(Lcom/sportsvanced/modules/feed/api/model/Tag;)Lcom/sportsvanced/modules/feed/ui/view/TagView;
    .locals 7

    .line 99
    new-instance v6, Lcom/sportsvanced/modules/feed/ui/view/TagView;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->view:Lcom/nex3z/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "getContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/ui/view/TagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->callback:Lcom/sportsvanced/modules/feed/ui/view/TagView$Callback;

    invoke-virtual {v6, p1, v0}, Lcom/sportsvanced/modules/feed/ui/view/TagView;->setTag(Lcom/sportsvanced/modules/feed/api/model/Tag;Lcom/sportsvanced/modules/feed/ui/view/TagView$Callback;)V

    return-object v6
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->bound:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->bound:Z

    .line 43
    iget-object v1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;->tags:Ljava/util/List;

    const-string v2, "tags"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_0

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder$bind$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder$bind$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedDetailsTagsHolder;->buildTagsBrief(Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;)V

    :cond_1
    return-void
.end method
