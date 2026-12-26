.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentSourceHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FeedContentSourceHolder.kt"


# instance fields
.field private final onUrlTap:Lkotlin/jvm/functions/Function1;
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
.method public static synthetic $r8$lambda$TKylX1gIPR5fETqMGrHezMFx1Mk(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentSourceHolder;->bind$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUrlTap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentSourceAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentSourceAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentSourceAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentSourceHolder;->onUrlTap:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private static final bind$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;F)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.widget.AppCompatTextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    invoke-static {}, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->getInstance()Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 27
    iget-boolean p2, p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;->needTopPadding:Z

    if-eqz p2, :cond_0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/feed/R$dimen;->default_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;->getSourceUrlSpan()Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentSourceHolder;->onUrlTap:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentSourceHolder$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentSourceHolder$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v3}, Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;->setOnUrlTapCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;->getSource()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {v0, p1, p2, v1, p2}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;->setTextFutureIfPossible$default(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;Lcom/sportsvanced/modules/core/util/SpannedBindingInfo;ILjava/lang/Object;)V

    return-void
.end method
