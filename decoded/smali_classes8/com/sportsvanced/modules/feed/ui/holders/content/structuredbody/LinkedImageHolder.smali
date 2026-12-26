.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;
.super Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;
.source "LinkedImageHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLinkedImageHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkedImageHolder.kt\ncom/sportsvanceds/feed/ui/holders/content/structuredbody/LinkedImageHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,43:1\n256#2,2:44\n*S KotlinDebug\n*F\n+ 1 LinkedImageHolder.kt\ncom/sportsvanceds/feed/ui/holders/content/structuredbody/LinkedImageHolder\n*L\n25#1:44,2\n*E\n"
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

.field private final openUrl:Lkotlin/jvm/functions/Function1;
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
.method public static synthetic $r8$lambda$1B5gVPnfcxDlp-ICXhWUFEpoNWY(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;->bind$lambda$3$lambda$2$lambda$1(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ot_gqo76EswPo0SO7C__vfvmGNo(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;->bind$lambda$3$lambda$0(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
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
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoadImage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPrefs"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;-><init>(Landroid/view/View;)V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;->openUrl:Lkotlin/jvm/functions/Function1;

    .line 18
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    .line 19
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 20
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method private static final bind$lambda$3$lambda$0(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;->openUrl:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;->getHref()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bind$lambda$3$lambda$2$lambda$1(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;Landroid/view/View;)Z
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;->loadImage(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final loadImage(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;)V
    .locals 11

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;->getSource()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;

    iget-object v2, p1, Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;->image:Landroid/widget/ImageView;

    const-string p1, "image"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xfc

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;

    .line 24
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;)V

    .line 25
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;->text:Landroid/widget/TextView;

    const-string v2, "text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;->image:Landroid/widget/ImageView;

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->showImages()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 29
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;->loadImage(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;)V

    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemImgBinding;->image:Landroid/widget/ImageView;

    .line 32
    sget v1, Lcom/sportsvanced/modules/feed/R$drawable;->img_placeholder:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;)V
    .locals 0

    .line 15
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;)V

    return-void
.end method
