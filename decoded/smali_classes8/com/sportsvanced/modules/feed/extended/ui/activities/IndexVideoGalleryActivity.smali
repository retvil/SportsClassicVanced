.class public final Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "IndexVideoGalleryActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexVideoGalleryActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexVideoGalleryActivity.kt\ncom/sportsvanceds/feed/extended/ui/activities/IndexVideoGalleryActivity\n+ 2 ActivityViewBindings.kt\nby/kirich1409/viewbindingdelegate/ActivityViewBindings\n*L\n1#1,61:1\n60#2,5:62\n77#2:67\n*S KotlinDebug\n*F\n+ 1 IndexVideoGalleryActivity.kt\ncom/sportsvanceds/feed/extended/ui/activities/IndexVideoGalleryActivity\n*L\n23#1:62,5\n23#1:67\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$Companion;

.field private static final EXTRA_START_POSITION:Ljava/lang/String; = "extra_start_position"

.field private static final EXTRA_VIDEO_GALLERY:Ljava/lang/String; = "extra_video_gallery"


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 23
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/feed/databinding/ActivityVideogalleryBinding;"

    const-class v4, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 21
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$layout;->activity_videogallery:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>(I)V

    .line 64
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$special$$inlined$viewBindingActivity$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$special$$inlined$viewBindingActivity$default$1;-><init>()V

    invoke-static {p0, v0, v1}, Lby/kirich1409/viewbindingdelegate/ActivityViewBindings;->viewBindingActivityWithCallbacks(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    return-void
.end method

.method public static final synthetic access$getPageTitle(Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;II)Ljava/lang/String;
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;->getPageTitle(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/feed/databinding/ActivityVideogalleryBinding;
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/ActivityVideogalleryBinding;

    return-object v0
.end method

.method private final getPageTitle(II)Ljava/lang/String;
    .locals 1

    .line 46
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$string;->d_out_of_d:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 26
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_video_gallery"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_start_position"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;->getSize()I

    move-result v3

    invoke-direct {p0, v1, v3}, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;->getPageTitle(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;->getBinding()Lcom/sportsvanced/modules/feed/databinding/ActivityVideogalleryBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/feed/databinding/ActivityVideogalleryBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    .line 35
    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryFullscreenAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/IndexVideoGalleryFullscreenAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;)V

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 36
    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$onCreate$1$1;

    invoke-direct {v2, p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$onCreate$1$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;)V

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 41
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method
