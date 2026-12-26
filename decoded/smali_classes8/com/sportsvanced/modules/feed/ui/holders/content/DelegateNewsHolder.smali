.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DelegateNewsHolder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDelegateNewsHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DelegateNewsHolder.kt\ncom/sportsvanceds/feed/ui/holders/content/DelegateNewsHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,40:1\n256#2,2:41\n256#2,2:43\n*S KotlinDebug\n*F\n+ 1 DelegateNewsHolder.kt\ncom/sportsvanceds/feed/ui/holders/content/DelegateNewsHolder\n*L\n31#1:41,2\n34#1:43,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;

.field private final onItemPress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private pinned:Z


# direct methods
.method public static synthetic $r8$lambda$i44gCK2O4vB3wHIiR7gqHjpZAbo(Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;->bind$lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemPress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;->onItemPress:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private static final bind$lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;->onItemPress:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;

    .line 23
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->info:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 25
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->info:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getTimeWithCategory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 27
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getPinned()Z

    move-result v1

    iget-boolean v2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;->pinned:Z

    if-eq v1, v2, :cond_1

    .line 29
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getPinned()Z

    move-result v1

    const-string v2, "pin"

    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/feed/R$color;->gray_F5:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->pin:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/feed/R$color;->white:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->pin:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getPinned()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;->pinned:Z

    :cond_1
    return-void
.end method
