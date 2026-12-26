.class public final Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CommentPagingAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CommentPagingViewHolder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentPagingAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentPagingAdapterDelegate.kt\ncom/sportsvanceds/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,65:1\n256#2,2:66\n256#2,2:68\n*S KotlinDebug\n*F\n+ 1 CommentPagingAdapterDelegate.kt\ncom/sportsvanceds/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder\n*L\n54#1:66,2\n55#1:68,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/comments/databinding/ItemCommentPagingBinding;

.field public item:Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

.field private lastClick:J

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate;


# direct methods
.method public static synthetic $r8$lambda$ZHzowyy_3sn_AhnqIat6M7iYXlU(Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;->_init_$lambda$0(Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate;Lcom/sportsvanced/modules/comments/databinding/ItemCommentPagingBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/databinding/ItemCommentPagingBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;->this$0:Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate;

    .line 37
    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/databinding/ItemCommentPagingBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;->binding:Lcom/sportsvanced/modules/comments/databinding/ItemCommentPagingBinding;

    .line 43
    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/databinding/ItemCommentPagingBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    new-instance v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate;Landroid/view/View;)V
    .locals 4

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;->lastClick:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;->lastClick:J

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate;->getClick()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;->binding:Lcom/sportsvanced/modules/comments/databinding/ItemCommentPagingBinding;

    .line 52
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ru.sports.modules.comments.ui.items.CommentPagingItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;->setItem(Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;)V

    .line 54
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentPagingBinding;->progress:Landroid/widget/ProgressBar;

    const-string p2, "progress"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->getState()Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State;

    move-result-object p2

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State$Loading;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State$Loading;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    .line 256
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentPagingBinding;->groupMore:Landroidx/constraintlayout/widget/Group;

    const-string p2, "groupMore"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->getState()Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State;

    move-result-object p2

    instance-of p2, p2, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State$More;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 256
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentPagingBinding;->moreText:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 59
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->getState()Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State;

    move-result-object p1

    instance-of p2, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State$More;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State$More;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    .line 60
    iget-object p2, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentPagingBinding;->moreText:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State$More;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;->item:Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "item"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setItem(Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate$CommentPagingViewHolder;->item:Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    return-void
.end method
