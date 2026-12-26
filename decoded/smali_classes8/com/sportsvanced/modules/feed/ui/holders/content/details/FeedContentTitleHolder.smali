.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/details/FeedContentTitleHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FeedContentTitleHolder.kt"


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTitleBinding;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTitleBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTitleBinding;->getRoot()Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/details/FeedContentTitleHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTitleBinding;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTitleItem;F)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/details/FeedContentTitleHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTitleBinding;

    .line 16
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTitleBinding;->getRoot()Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 19
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTitleBinding;->getRoot()Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTitleItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
