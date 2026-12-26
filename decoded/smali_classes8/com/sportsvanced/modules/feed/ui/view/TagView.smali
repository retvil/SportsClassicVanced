.class public final Lcom/sportsvanced/modules/feed/ui/view/TagView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "TagView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/view/TagView$Callback;
    }
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ItemFeedDetailsTagBinding;


# direct methods
.method public static synthetic $r8$lambda$BAomKE79CtCRym7mfAjqsbyhsYY(Lcom/sportsvanced/modules/feed/ui/view/TagView$Callback;Lcom/sportsvanced/modules/feed/api/model/Tag;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/view/TagView;->setTag$lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/ui/view/TagView$Callback;Lcom/sportsvanced/modules/feed/api/model/Tag;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/ui/view/TagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/ui/view/TagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/sportsvanced/modules/feed/databinding/ItemFeedDetailsTagBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/ItemFeedDetailsTagBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/view/TagView;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemFeedDetailsTagBinding;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/view/TagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final setTag$lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/ui/view/TagView$Callback;Lcom/sportsvanced/modules/feed/api/model/Tag;Landroid/view/View;)V
    .locals 0

    const-string p2, "$callback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$tag"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-interface {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/TagView$Callback;->handleTagTap(Lcom/sportsvanced/modules/feed/api/model/Tag;)V

    return-void
.end method


# virtual methods
.method public final setTag(Lcom/sportsvanced/modules/feed/api/model/Tag;Lcom/sportsvanced/modules/feed/ui/view/TagView$Callback;)V
    .locals 5

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/TagView;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemFeedDetailsTagBinding;

    .line 28
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemFeedDetailsTagBinding;->tagName:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Tag;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Tag;->getImg()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getImg(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    .line 30
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemFeedDetailsTagBinding;->tagName:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const/high16 v4, -0x1000000

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemFeedDetailsTagBinding;->tagImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Tag;->getImg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemFeedDetailsTagBinding;->tagImage:Landroid/widget/ImageView;

    const-string v2, "tagImage"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1, v0}, Lcom/sportsvanced/modules/feed/ui/view/TagView$Callback;->loadTagLog(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 34
    :cond_1
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/view/TagView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p1}, Lcom/sportsvanced/modules/feed/ui/view/TagView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/view/TagView$Callback;Lcom/sportsvanced/modules/feed/api/model/Tag;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/TagView;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemFeedDetailsTagBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemFeedDetailsTagBinding;->tagName:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
