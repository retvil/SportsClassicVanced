.class public final Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PostDraftViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostDraftViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostDraftViewHolder.kt\ncom/sportsvanceds/postseditor/ui/adapter/viewholder/PostDraftViewHolder\n+ 2 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n*L\n1#1,59:1\n41#2,2:60\n115#2:62\n74#2,4:63\n43#2:67\n*S KotlinDebug\n*F\n+ 1 PostDraftViewHolder.kt\ncom/sportsvanceds/postseditor/ui/adapter/viewholder/PostDraftViewHolder\n*L\n50#1:60,2\n53#1:62\n53#1:63,4\n50#1:67\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/posts_editor/databinding/ItemPostDraftBinding;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private item:Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;

.field private final onItemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6EmAel5S6lHOsmFtxq48Hk1ldlI(Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder;->_init_$lambda$0(Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/posts_editor/databinding/ItemPostDraftBinding;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/posts_editor/databinding/ItemPostDraftBinding;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/sportsvanced/modules/posts_editor/databinding/ItemPostDraftBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder;->binding:Lcom/sportsvanced/modules/posts_editor/databinding/ItemPostDraftBinding;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 18
    iput-object p3, p0, Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder;->onItemClick:Lkotlin/jvm/functions/Function1;

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/modules/posts_editor/databinding/ItemPostDraftBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance p2, Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder;->onItemClick:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder;->item:Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;

    if-nez p0, :cond_0

    const-string p0, "item"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getBlogTitleSpanned(Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;)Landroid/text/SpannedString;
    .locals 4

    .line 41
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 51
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/posts_editor/R$string;->posts_drafts_blog_label:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v1, "  "

    .line 52
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/posts_editor/R$color;->text_link:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 115
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 74
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    .line 54
    invoke-virtual {p1}, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->getBlogName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v3, 0x11

    invoke-virtual {v0, v2, v1, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 43
    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p1
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;)V
    .locals 12

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder;->item:Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder;->binding:Lcom/sportsvanced/modules/posts_editor/databinding/ItemPostDraftBinding;

    .line 32
    iget-object v1, v0, Lcom/sportsvanced/modules/posts_editor/databinding/ItemPostDraftBinding;->blogTitle:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder;->getBlogTitleSpanned(Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;)Landroid/text/SpannedString;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v1, v0, Lcom/sportsvanced/modules/posts_editor/databinding/ItemPostDraftBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v1, v0, Lcom/sportsvanced/modules/posts_editor/databinding/ItemPostDraftBinding;->time:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatDateAndTime(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {p1}, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->getTopImage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v1, "image"

    if-eqz v3, :cond_1

    .line 36
    iget-object v4, p0, Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->getTopImage()Ljava/lang/String;

    move-result-object v5

    .line 38
    iget-object v6, v0, Lcom/sportsvanced/modules/posts_editor/databinding/ItemPostDraftBinding;->image:Landroid/widget/ImageView;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 39
    sget v8, Lcom/sportsvanced/modules/posts_editor/R$drawable;->img_placeholder:I

    const/4 v9, 0x0

    const/16 v10, 0x14

    const/4 v11, 0x0

    .line 36
    invoke-static/range {v4 .. v11}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->loadAndScaleFullWidth$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    .line 41
    iget-object p1, v0, Lcom/sportsvanced/modules/posts_editor/databinding/ItemPostDraftBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/adapter/viewholder/PostDraftViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v2, v0, Lcom/sportsvanced/modules/posts_editor/databinding/ItemPostDraftBinding;->image:Landroid/widget/ImageView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->clear(Landroid/widget/ImageView;)V

    .line 44
    iget-object p1, v0, Lcom/sportsvanced/modules/posts_editor/databinding/ItemPostDraftBinding;->image:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method
