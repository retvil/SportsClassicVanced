.class public final Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "PostHolder.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
        ">;",
        "Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxHolder;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostHolder.kt\ncom/sportsvanceds/feed/ui/holders/PostHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,133:1\n1#2:134\n256#3,2:135\n*S KotlinDebug\n*F\n+ 1 PostHolder.kt\ncom/sportsvanceds/feed/ui/holders/PostHolder\n*L\n98#1:135,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private final matrix:Landroid/graphics/Matrix;

.field private final onImageReady:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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

.field private onLoadImage:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private parallaxDataInvalid:Z

.field private parallaxRange:F

.field private scale:F

.field private final tribunaTag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$4h2TyEG4wRFstSSxEU4nLR-c78k(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->bind$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 31
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 32
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->onItemTap:Lkotlin/jvm/functions/Function1;

    .line 33
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    .line 36
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;

    move-result-object p2

    const-string p3, "bind(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sportsvanced/modules/feed/R$string;->tribune_tag:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "getString(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->tribunaTag:Ljava/lang/String;

    .line 40
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->matrix:Landroid/graphics/Matrix;

    const/high16 p4, 0x3f800000    # 1.0f

    .line 42
    iput p4, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->scale:F

    const/4 p4, 0x1

    .line 43
    iput-boolean p4, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->parallaxDataInvalid:Z

    .line 45
    new-instance p4, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$onImageReady$1;

    invoke-direct {p4, p1, p0}, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$onImageReady$1;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;)V

    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->onImageReady:Lkotlin/jvm/functions/Function1;

    .line 54
    iget-object p1, p2, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->image:Landroid/widget/ImageView;

    sget-object p4, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 55
    iget-object p1, p2, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 29
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$setParallaxDataInvalid$p(Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->parallaxDataInvalid:Z

    return-void
.end method

.method public static synthetic bind$default(Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 63
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Z)V

    return-void
.end method

.method private static final bind$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "$it"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final updateParallaxData()Z
    .locals 4

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;

    .line 123
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x46

    .line 126
    invoke-static {v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v1

    iput v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->parallaxRange:F

    .line 127
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->scale:F

    .line 128
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->scale:F

    mul-float/2addr v1, v2

    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->parallaxRange:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    .line 129
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->parallaxRange:F

    add-float/2addr v0, v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->scale:F

    :cond_2
    const/4 v2, 0x1

    :goto_0
    return v2
.end method


# virtual methods
.method public animateImage()V
    .locals 5

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;

    .line 104
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->parallaxDataInvalid:Z

    if-eqz v1, :cond_0

    .line 105
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->updateParallaxData()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 106
    iput-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->parallaxDataInvalid:Z

    .line 109
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    .line 111
    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, v0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    div-float/2addr v2, v1

    .line 112
    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->parallaxRange:F

    neg-float v1, v1

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lcom/sportsvanced/modules/utils/UtilsKt;->lerp(FFF)F

    move-result v1

    .line 114
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->matrix:Landroid/graphics/Matrix;

    .line 115
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 116
    iget v4, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->scale:F

    invoke-virtual {v2, v4, v4, v3, v3}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 117
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 119
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->image:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :goto_1
    return-void
.end method

.method public final bind(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Z)V
    .locals 13

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;

    .line 64
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    .line 65
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->tribunaTag:Ljava/lang/String;

    invoke-static {v1, p2, v2}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 66
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->tribunaTag:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 69
    :cond_0
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v3, v0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->image:Landroid/widget/ImageView;

    const-string v4, "image"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->clear(Landroid/widget/ImageView;)V

    .line 70
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 71
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getImage()Ljava/lang/String;

    move-result-object v6

    .line 72
    iget-object v7, v0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->image:Landroid/widget/ImageView;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    .line 73
    sget v9, Lcom/sportsvanced/modules/feed/R$drawable;->img_placeholder:I

    .line 74
    iget-object v10, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->onImageReady:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x4

    const/4 v12, 0x0

    .line 70
    invoke-static/range {v5 .. v12}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->loadAndScaleFullWidth$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    move-result-object p2

    .line 76
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    invoke-interface {v3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_1
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->onItemTap:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_2

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$$ExternalSyntheticLambda0;

    invoke-direct {v4, p2, p1}, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    :cond_2
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->info:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 81
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->info:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v3, "info"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getTimeWithCategory()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {p2, v3, v4, v5, v4}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;->setTextFutureIfPossible$default(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;Lcom/sportsvanced/modules/core/util/SpannedBindingInfo;ILjava/lang/Object;)V

    .line 83
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 86
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->blogTitle:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->refreshTextSize()V

    .line 89
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->blogTitle:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v1, "blogTitle"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getBlogTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p2, v1, v4, v5, v4}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;->setTextFutureIfPossible$default(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;Lcom/sportsvanced/modules/core/util/SpannedBindingInfo;ILjava/lang/Object;)V

    .line 91
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getDisplayAsBookmark()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    new-array p2, v2, [Landroid/view/View;

    .line 92
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->rate:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    aput-object v3, p2, v1

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    goto :goto_0

    :cond_3
    new-array p2, v2, [Landroid/view/View;

    .line 94
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->rate:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    aput-object v3, p2, v1

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 95
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->rate:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getRateSequenceWithPlus()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->divider:Landroid/view/View;

    const-string v0, "divider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getShowDivider()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v1, 0x8

    .line 256
    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    iput-boolean v2, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->parallaxDataInvalid:Z

    return-void
.end method

.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 29
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->bindData(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 60
    invoke-static {p0, p1, v2, v0, v1}, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->bind$default(Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;ZILjava/lang/Object;)V

    return-void
.end method
