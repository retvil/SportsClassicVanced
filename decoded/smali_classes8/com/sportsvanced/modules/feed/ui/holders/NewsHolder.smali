.class public final Lcom/sportsvanced/modules/feed/ui/holders/NewsHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "NewsHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;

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


# direct methods
.method public static synthetic $r8$lambda$4OKyuYEG__EUAmZqAunxbgubWIY(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/holders/NewsHolder;->bindData$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/NewsHolder;->onItemTap:Lkotlin/jvm/functions/Function1;

    .line 18
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;

    move-result-object p1

    const-string p2, "bind(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/NewsHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/holders/NewsHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final bindData$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "$it"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/NewsHolder;->bindData(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/NewsHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;

    .line 21
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/NewsHolder;->onItemTap:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    .line 22
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/holders/NewsHolder$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, p1}, Lcom/sportsvanced/modules/feed/ui/holders/NewsHolder$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    :cond_0
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->info:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 26
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->info:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v2, "info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getTimeWithCategory()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v4}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;->setTextFutureIfPossible$default(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;Lcom/sportsvanced/modules/core/util/SpannedBindingInfo;ILjava/lang/Object;)V

    .line 27
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 30
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
