.class public final Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PostscriptViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostscriptViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostscriptViewHolder.kt\ncom/sportsvanceds/feed/ads/postscript/PostscriptViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,61:1\n256#2,2:62\n41#3,2:64\n57#3,4:66\n43#3:70\n1#4:71\n*S KotlinDebug\n*F\n+ 1 PostscriptViewHolder.kt\ncom/sportsvanceds/feed/ads/postscript/PostscriptViewHolder\n*L\n43#1:62,2\n54#1:64,2\n56#1:66,4\n54#1:70\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ItemAdPostscriptBinding;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private item:Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;

.field private final onLoadImage:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final openUrlClick:Lkotlin/jvm/functions/Function1;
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
.method public static synthetic $r8$lambda$SaP1oooobVu_HNOdvBNTaStuDcA(Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;->_init_$lambda$3(Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wpoj5YtsXSYACJx7XSQB_w-UsUQ(Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;->_init_$lambda$1(Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/databinding/ItemAdPostscriptBinding;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/databinding/ItemAdPostscriptBinding;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openUrlClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoadImage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemAdPostscriptBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemAdPostscriptBinding;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;->openUrlClick:Lkotlin/jvm/functions/Function1;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    .line 23
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 29
    iget-object p2, p1, Lcom/sportsvanced/modules/feed/databinding/ItemAdPostscriptBinding;->image:Landroid/widget/ImageView;

    new-instance p3, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object p2, p1, Lcom/sportsvanced/modules/feed/databinding/ItemAdPostscriptBinding;->text:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    new-instance p3, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemAdPostscriptBinding;->text:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-static {}, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->getInstance()Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;->item:Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;

    const/4 v0, 0x0

    const-string v1, "item"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;->openUrlClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;->item:Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->recordImageClick()V

    return-void
.end method

.method private static final _init_$lambda$3(Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;->item:Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;

    const/4 v0, 0x0

    const-string v1, "item"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;->openUrlClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_1
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;->item:Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->recordTextClick()V

    return-void
.end method

.method private final buildText(Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;)Ljava/lang/CharSequence;
    .locals 6

    .line 51
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->getTextColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/feed/R$color;->text_link:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 52
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/feed/R$color;->text_link_press:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 41
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 55
    new-instance v3, Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;

    invoke-direct {v3, v0, v1}, Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;-><init>(II)V

    .line 56
    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 57
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    .line 57
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 p1, 0x0

    :goto_1
    const/4 v3, 0x2

    if-ge p1, v3, :cond_1

    .line 59
    aget-object v3, v0, p1

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v5, 0x11

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p1
.end method


# virtual methods
.method public final bindData(Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;F)V
    .locals 13

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemAdPostscriptBinding;

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;->item:Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;

    .line 42
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/sportsvanced/modules/feed/databinding/ItemAdPostscriptBinding;->image:Landroid/widget/ImageView;

    const-string v5, "image"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xfc

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemAdPostscriptBinding;->text:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v2, "text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 256
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemAdPostscriptBinding;->text:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 45
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemAdPostscriptBinding;->text:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptViewHolder;->buildText(Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->recordImpression()V

    return-void
.end method
