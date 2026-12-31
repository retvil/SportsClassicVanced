.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;
.super Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;
.source "ImgHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImgHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImgHolder.kt\ncom/sportsvanceds/feed/ui/holders/content/structuredbody/ImgHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,71:1\n298#2,2:72\n*S KotlinDebug\n*F\n+ 1 ImgHolder.kt\ncom/sportsvanceds/feed/ui/holders/content/structuredbody/ImgHolder\n*L\n34#1:72,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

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

.field private final openImage:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;


# direct methods
.method public static synthetic $r8$lambda$4K4pkgmX_1FgybelJTyX2ub79-8(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->bind$lambda$3$lambda$2$lambda$1(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Lt9EtiMQTfAw7VMqK2VamVxchds(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->bind$lambda$3$lambda$0(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;",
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
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openImage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoadImage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPrefs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;-><init>(Landroid/view/View;)V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->openImage:Lkotlin/jvm/functions/Function1;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    .line 21
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    .line 22
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method private static final bind$lambda$3$lambda$0(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->openImage:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;->getSource()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bind$lambda$3$lambda$2$lambda$1(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;Landroid/view/View;)Z
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->loadImage(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final getTargetSize(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;)Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;
    .locals 2

    .line 58
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 62
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;->getWidth()I

    move-result v1

    if-ge v1, v0, :cond_1

    .line 63
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Override;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;->getHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Override;-><init>(II)V

    return-object v0

    .line 66
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v1, p1

    int-to-float p1, v0

    div-float/2addr p1, v1

    float-to-int p1, p1

    .line 68
    new-instance v1, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Override;

    invoke-direct {v1, v0, p1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Override;-><init>(II)V

    return-object v1

    .line 58
    :cond_2
    :goto_0
    sget-object p1, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Original;->INSTANCE:Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Original;

    return-object p1
.end method

.method private final loadImage(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;)V
    .locals 11

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 49
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;->getSource()Ljava/lang/String;

    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;->image:Landroid/widget/ImageView;

    const-string v3, "image"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    # FG step 9: skip the Glide load while the holder view is detached
    # (recycled mid-scroll). Uses v3 (dead after the checkNotNull call above,
    # next read is sget v3) - no DEX verifier register-liveness conflict.
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_fg_skip_img_load

    .line 51
    sget v3, Lcom/sportsvanced/modules/feed/R$drawable;->img_placeholder:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 52
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->getTargetSize(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;)Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xb8

    const/4 v10, 0x0

    .line 48
    invoke-static/range {v0 .. v10}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_fg_skip_img_load
    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;

    .line 26
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;)V

    .line 27
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;->image:Landroid/widget/ImageView;

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    .line 30
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    sget-object v4, Lcom/sportsvanced/modules/core/user/TextFamily;->BODY:Lcom/sportsvanced/modules/core/user/TextFamily;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v4, v5, v6, v5}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSizeF$default(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/user/TextFamily;Lcom/sportsvanced/modules/core/user/TextFamilyGroup;ILjava/lang/Object;)F

    move-result v1

    .line 31
    iget-object v4, v0, Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;->text:Landroid/widget/TextView;

    invoke-virtual {v4, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34
    :cond_1
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;->text:Landroid/widget/TextView;

    const-string v4, "text"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    const/16 v3, 0x8

    .line 298
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;->text:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->showImages()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 38
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->loadImage(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;)V

    goto :goto_2

    .line 40
    :cond_4
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;->image:Landroid/widget/ImageView;

    .line 41
    sget v1, Lcom/sportsvanced/modules/feed/R$drawable;->img_placeholder:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_2
    return-void
.end method

.method public bridge synthetic bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;)V
    .locals 0

    .line 17
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/ImgHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ImgItem;)V

    return-void
.end method
