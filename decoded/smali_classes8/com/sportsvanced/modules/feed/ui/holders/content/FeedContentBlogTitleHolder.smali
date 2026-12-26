.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FeedContentBlogTitleHolder.kt"


# instance fields
.field private final onBlogTitleTap:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$fLhQcubNrYfDnerd8bLRwBXbzg8(Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;->bind$lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBlogTitleTap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;->onBlogTitleTap:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private static final bind$lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;->onBlogTitleTap:Lkotlin/jvm/functions/Function2;

    iget-wide v0, p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;->blogId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;->blogName:Ljava/lang/String;

    const-string v1, "blogName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;F)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.widget.AppCompatTextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;->isClickable()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;->touchableSpan:Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;

    if-eqz p2, :cond_0

    .line 28
    invoke-static {}, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->getInstance()Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 29
    iget-object p2, p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;->touchableSpan:Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;

    new-instance v1, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;)V

    invoke-virtual {p2, v1}, Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;->setOnTouchCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 31
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 35
    :goto_0
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;->displayedBlogTitle:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
