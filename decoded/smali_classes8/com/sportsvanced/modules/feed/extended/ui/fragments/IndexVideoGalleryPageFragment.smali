.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "IndexVideoGalleryPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexVideoGalleryPageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexVideoGalleryPageFragment.kt\ncom/sportsvanceds/feed/extended/ui/fragments/IndexVideoGalleryPageFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n*L\n1#1,65:1\n166#2,5:66\n186#2:71\n16#3,4:72\n*S KotlinDebug\n*F\n+ 1 IndexVideoGalleryPageFragment.kt\ncom/sportsvanceds/feed/extended/ui/fragments/IndexVideoGalleryPageFragment\n*L\n25#1:66,5\n25#1:71\n30#1:72,4\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment$Companion;

.field private static final EXTRA_VIDEO:Ljava/lang/String; = "extra_video"


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final video$delegate:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static synthetic $r8$lambda$OwxSrKzOsiVyQ15hXvGNFzSVphA(Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->onViewCreated$lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 25
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentVideoGalleryPageBinding;"

    const-class v4, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 30
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "video"

    const-string v3, "getVideo()Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 23
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$layout;->fragment_video_gallery_page:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 30
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->video$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$setVideo(Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->setVideo(Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentVideoGalleryPageBinding;
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentVideoGalleryPageBinding;

    return-object v0
.end method

.method private final getVideo()Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->video$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;

    return-object v0
.end method

.method private static final onViewCreated$lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object p2, Lcom/sportsvanced/modules/core/util/LinkUtils;->Companion:Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final setVideo(Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;)V
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->video$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getLocaleHolder()Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "localeHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;->inject(Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentVideoGalleryPageBinding;

    move-result-object v0

    .line 33
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->getVideo()Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->getLink()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->getLocaleHolder()Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    move-result-object p2

    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getBaseUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/text/UrlNormalizer;->normalize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 37
    iget-object p2, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentVideoGalleryPageBinding;->videoFrame:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideApp;->with(Landroid/content/Context;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;

    move-result-object p1

    .line 42
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->getVideo()Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->getImageThumb()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;->load(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object p1

    .line 43
    sget p2, Lcom/sportsvanced/modules/feed_extended/R$drawable;->img_placeholder:I

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;->placeholder(I)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object p1

    .line 44
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;->error(I)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object p1

    .line 45
    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object p1

    .line 46
    iget-object p2, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentVideoGalleryPageBinding;->thumbnail:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 48
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentVideoGalleryPageBinding;->videoDescription:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->getVideo()Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setLocaleHolder(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-void
.end method
