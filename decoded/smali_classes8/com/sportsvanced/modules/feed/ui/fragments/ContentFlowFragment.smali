.class public final Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;
.super Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;
.source "ContentFlowFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$AppBarOffsetListener;,
        Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContentFlowFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContentFlowFragment.kt\ncom/sportsvanceds/feed/ui/fragments/ContentFlowFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,409:1\n166#2,5:410\n186#2:415\n16#3,4:416\n16#3,4:420\n16#3,4:424\n16#3,4:428\n1855#4,2:432\n*S KotlinDebug\n*F\n+ 1 ContentFlowFragment.kt\ncom/sportsvanceds/feed/ui/fragments/ContentFlowFragment\n*L\n60#1:410,5\n60#1:415\n92#1:416,4\n93#1:420,4\n94#1:424,4\n95#1:428,4\n153#1:432,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$Companion;

.field private static final MAX_ONBOARDING_SWIPE_COUNT:I = 0x3


# instance fields
.field private adapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;

.field private allowTrackScreenOnResume:Z

.field private final appBarOffsetListeners$delegate:Lkotlin/Lazy;

.field public appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public appScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final commentId$delegate:Lkotlin/properties/ReadWriteProperty;

.field public contentFragmentFactory:Lcom/sportsvanced/modules/core/runners/content/IContentFragmentFactory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private currentFragment:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;

.field private final currentItemParams$delegate:Lkotlin/properties/ReadWriteProperty;

.field private currentPagePosition:I

.field private dataSource:Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">;"
        }
    .end annotation
.end field

.field private final dataSourceClass$delegate:Lkotlin/properties/ReadWriteProperty;

.field public feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private menuItemWasSelected:Z

.field private needToShowSwipeOnboarding:Z

.field public newsSwipeOnboardingRemoteConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private pagesParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            ">;"
        }
    .end annotation
.end field

.field public rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public recommenderHelper:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final sourceParams$delegate:Lkotlin/properties/ReadWriteProperty;

.field public sourceProvider:Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$9yPwxVKB-mhdzqorrOVCS1WkWlw(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->onViewCreated$lambda$5$lambda$2(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$FkEdVN-OTsqGzLAYReTLyy_pOg0(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->onViewCreated$lambda$5$lambda$0(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J_yxZBJb2EB_mgPNmx3pzt8STWg(Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->updateCommentsFooterData$lambda$9$lambda$8(Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MtwyYbrO3I6swEW1qHwGK0rez9s(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->onViewCreated$lambda$5$lambda$4(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 60
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;"

    const-class v4, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 92
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "dataSourceClass"

    const-string v3, "getDataSourceClass()Ljava/lang/Class;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 93
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "sourceParams"

    const-string v3, "getSourceParams()Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 94
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "currentItemParams"

    const-string v3, "getCurrentItemParams()Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 95
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "commentId"

    const-string v3, "getCommentId()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 58
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->activity_content2:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 92
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->dataSourceClass$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$special$$inlined$argument$default$2;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$special$$inlined$argument$default$2;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 93
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->sourceParams$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$special$$inlined$argument$default$3;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$special$$inlined$argument$default$3;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 94
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->currentItemParams$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$special$$inlined$argument$default$4;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$special$$inlined$argument$default$4;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 95
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->commentId$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 111
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$appBarOffsetListeners$2;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$appBarOffsetListeners$2;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->appBarOffsetListeners$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;

    return-object p0
.end method

.method public static final synthetic access$getAppBarOffsetListeners(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Ljava/util/List;
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getAppBarOffsetListeners()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCommentId(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Ljava/lang/String;
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getCommentId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentFragment$p(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->currentFragment:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;

    return-object p0
.end method

.method public static final synthetic access$getCurrentItemParams(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getCurrentItemParams()Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentPagePosition$p(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)I
    .locals 0

    .line 58
    iget p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->currentPagePosition:I

    return p0
.end method

.method public static final synthetic access$getDataSource$p(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->dataSource:Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    return-object p0
.end method

.method public static final synthetic access$getDataSourceClass(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Ljava/lang/Class;
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getDataSourceClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSourceParams(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getSourceParams()Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onPageChanged(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;I)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->onPageChanged(I)V

    return-void
.end method

.method public static final synthetic access$setAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;

    return-void
.end method

.method public static final synthetic access$setCommentId(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Ljava/lang/String;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->setCommentId(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setCurrentItemParams(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->setCurrentItemParams(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;)V

    return-void
.end method

.method public static final synthetic access$setCurrentPagePosition$p(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->currentPagePosition:I

    return-void
.end method

.method public static final synthetic access$setDataSourceClass(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Ljava/lang/Class;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->setDataSourceClass(Ljava/lang/Class;)V

    return-void
.end method

.method public static final synthetic access$setPagesParams$p(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Ljava/util/List;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->pagesParams:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setSourceParams(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->setSourceParams(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)V

    return-void
.end method

.method private final animateSwipeOnboarding()V
    .locals 7

    .line 369
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v2, v0, 0x3

    .line 370
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->pager:Lcom/sportsvanced/modules/core/ui/view/SingleRowViewPager;

    const-string v0, "pager"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0xfa0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->animateViewPagerSwipePreview(Landroidx/viewpager/widget/ViewPager;IJJ)Landroid/animation/Animator;

    move-result-object v0

    .line 371
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$animateSwipeOnboarding$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$animateSwipeOnboarding$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private final checkAds(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 8

    .line 320
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-eqz v0, :cond_0

    .line 321
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object p1

    .line 322
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getLocaleHolder()Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->defineAdvertType(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 324
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$checkAds$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$checkAds$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private final createRateCallback()Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;
    .locals 4

    .line 293
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;

    .line 294
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getRateManager()Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    move-result-object v1

    .line 295
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)V

    .line 310
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$2;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)V

    .line 293
    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;-><init>(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private final getAppBarOffsetListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$AppBarOffsetListener;",
            ">;"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->appBarOffsetListeners$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static synthetic getAppScope$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;

    return-object v0
.end method

.method private final getCommentId()Ljava/lang/String;
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->commentId$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getCurrentItemParams()Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->currentItemParams$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    return-object v0
.end method

.method private final getDataSourceClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">;>;"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->dataSourceClass$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method private final getSourceParams()Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->sourceParams$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    return-object v0
.end method

.method private final onPageChanged(I)V
    .locals 1

    .line 211
    iput p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->currentPagePosition:I

    .line 212
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->pagesParams:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->setCurrentItemParams(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;)V

    .line 213
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->pagesParams:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    .line 214
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->updateTitle(Lcom/sportsvanced/modules/core/api/params/DocType;)V

    .line 215
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->updateCommentsFooterVisibility(Lcom/sportsvanced/modules/core/api/params/DocType;)V

    .line 216
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;->getPageSelectionFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getCurrentItemParams()Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onViewCreated$lambda$5$lambda$0(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method private static final onViewCreated$lambda$5$lambda$2(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Z)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->currentFragment:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;

    if-eqz v0, :cond_0

    .line 138
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getCurrentItemParams()Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v1, v2, :cond_0

    .line 139
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    .line 140
    sget-object v1, Lcom/sportsvanced/modules/feed/analytics/FeedOptionsEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/FeedOptionsEvents;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/feed/analytics/FeedOptionsEvents;->TogglePostOptions(Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 139
    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    .line 144
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->menuItemWasSelected:Z

    return-void
.end method

.method private static final onViewCreated$lambda$5$lambda$4(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_with"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getAppBarOffsetListeners()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$AppBarOffsetListener;

    .line 154
    iget-object v0, p1, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->appbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    invoke-interface {p2, v0, p3}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$AppBarOffsetListener;->onAppBarOffsetChanged(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final setCommentId(Ljava/lang/String;)V
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->commentId$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setCurrentItemParams(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;)V
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->currentItemParams$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setDataSourceClass(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">;>;)V"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->dataSourceClass$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setSourceParams(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)V
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->sourceParams$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setupContent()V
    .locals 10

    .line 177
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    .line 178
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->pager:Lcom/sportsvanced/modules/core/ui/view/SingleRowViewPager;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 180
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;

    const/4 v1, 0x0

    invoke-direct {v7, p0, v0, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 203
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->pager:Lcom/sportsvanced/modules/core/ui/view/SingleRowViewPager;

    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method private final trackScreen(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 315
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    const/4 p1, 0x1

    .line 316
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->allowTrackScreenOnResume:Z

    return-void
.end method

.method private final updateCommentsFooterData(Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 12

    .line 246
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;

    move-result-object v0

    .line 247
    invoke-static {p2}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->isTextFeedItem(Lcom/sportsvanced/modules/core/ui/items/Item;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 248
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->commentsFooter:Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->reset()V

    goto/16 :goto_1

    :cond_0
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.feed.ui.items.FeedItem"

    .line 251
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v8

    .line 252
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v8}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v2

    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 253
    sget-object v9, Lcom/sportsvanced/modules/core/api/params/DocType;->MATERIAL:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v2, v9, :cond_1

    .line 254
    sget-object v2, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 256
    :cond_1
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v8}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostId()J

    move-result-wide v2

    iput-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v10, 0x0

    cmp-long v2, v2, v10

    if-nez v2, :cond_2

    .line 258
    invoke-virtual {v8}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v2

    iput-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 260
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;

    move-result-object v2

    iget-object v10, v2, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->commentsFooter:Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;

    new-instance v11, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$$ExternalSyntheticLambda3;

    move-object v2, v11

    move-object v3, p1

    move-object v4, v8

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)V

    invoke-virtual {v10, v11}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->setShowCommentsCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 276
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->commentsFooter:Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;

    invoke-virtual {v8}, Lcom/sportsvanced/modules/feed/api/model/Feed;->areCommentsDisabled()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->setShowCommentsEnabled(Z)V

    .line 277
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getDisplayAsBookmark()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 278
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->commentsFooter:Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->reset()V

    goto :goto_1

    .line 280
    :cond_3
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->commentsFooter:Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;

    invoke-virtual {v8}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCommentsCount()I

    move-result v1

    invoke-virtual {v8}, Lcom/sportsvanced/modules/feed/api/model/Feed;->isHot()Z

    move-result v2

    invoke-virtual {v8}, Lcom/sportsvanced/modules/feed/api/model/Feed;->areCommentsDisabled()Z

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->setCommentsCount(IZZ)V

    .line 281
    invoke-virtual {v8}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-eq p1, v1, :cond_5

    invoke-virtual {v8}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    if-ne p1, v9, :cond_4

    goto :goto_0

    .line 287
    :cond_4
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->commentsFooter:Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->hideRate()V

    goto :goto_1

    .line 283
    :cond_5
    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->commentsFooter:Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/MutableRateableItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->setRateableItem(Lcom/sportsvanced/modules/core/ui/items/MutableRateableItem;)V

    .line 284
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->commentsFooter:Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->createRateCallback()Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->setRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)V

    .line 285
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->commentsFooter:Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->showRate()V

    :goto_1
    return-void
.end method

.method private static final updateCommentsFooterData$lambda$9$lambda$8(Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "$frg"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$feed"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$objectId"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$docType"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "this$0"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    instance-of v4, v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    if-eqz v4, :cond_0

    .line 262
    check-cast v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCommentsParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v0

    goto :goto_0

    .line 264
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    .line 265
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v6

    .line 266
    iget-wide v8, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 267
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCategoryId()J

    move-result-wide v10

    .line 268
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 269
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getTitle()Ljava/lang/String;

    move-result-object v12

    .line 270
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getLink()Ljava/lang/String;

    move-result-object v13

    .line 271
    iget-object v2, v3, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->currentFragment:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getTagsItems()Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x80

    const/16 v17, 0x0

    move-object v4, v0

    move-wide v5, v6

    move-wide v7, v8

    move-wide v9, v10

    move-object v11, v1

    .line 264
    invoke-direct/range {v4 .. v17}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;-><init>(JJJLcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object/from16 v20, v0

    .line 274
    sget-object v18, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->Companion:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v24, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v24}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;->start$default(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;Landroid/app/Activity;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra;Lcom/sportsvanced/modules/core/util/CommentsOrder;ILjava/lang/Object;)V

    return-void
.end method

.method private final updateCommentsFooterVisibility(Lcom/sportsvanced/modules/core/api/params/DocType;)V
    .locals 1

    .line 243
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->commentsFooter:Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->isTextFeedItem(Lcom/sportsvanced/modules/core/api/params/DocType;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->switchVisibility(Z)V

    return-void
.end method

.method private final updateTitle(Lcom/sportsvanced/modules/core/api/params/DocType;)V
    .locals 3

    .line 239
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->getContentTitle(Landroid/content/Context;Lcom/sportsvanced/modules/core/api/params/DocType;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final addAppBarOffsetListener(Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$AppBarOffsetListener;)V
    .locals 2

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 350
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getAppBarOffsetListeners()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 351
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$addAppBarOffsetListener$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$addAppBarOffsetListener$1;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$AppBarOffsetListener;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final deleteCurrentPage()V
    .locals 4

    .line 226
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;

    move-result-object v0

    .line 227
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;

    if-eqz v1, :cond_0

    .line 228
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;->getCount()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    .line 229
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->pager:Lcom/sportsvanced/modules/core/ui/view/SingleRowViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    .line 230
    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;->deletePage(I)V

    .line 231
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->pagesParams:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 232
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->pager:Lcom/sportsvanced/modules/core/ui/view/SingleRowViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->onPageChanged(I)V

    goto :goto_1

    .line 234
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final getAppPrefs()Lcom/sportsvanced/modules/core/user/AppPreferences;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAppScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->appScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appScope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCommentsFooter()Landroid/view/View;
    .locals 2

    .line 109
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->commentsFooter:Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;

    const-string v1, "commentsFooter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getContentFragmentFactory()Lcom/sportsvanced/modules/core/runners/content/IContentFragmentFactory;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->contentFragmentFactory:Lcom/sportsvanced/modules/core/runners/content/IContentFragmentFactory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "contentFragmentFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFeedApi()Lcom/sportsvanced/modules/feed/api/FeedApi;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLocaleHolder()Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "localeHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNewsSwipeOnboardingRemoteConfig()Lcom/sportsvanced/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->newsSwipeOnboardingRemoteConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "newsSwipeOnboardingRemoteConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRateManager()Lcom/sportsvanced/modules/core/ui/delegates/RateManager;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rateManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRecommenderHelper()Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->recommenderHelper:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recommenderHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSourceProvider()Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->sourceProvider:Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;->inject(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 116
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 117
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 168
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 169
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->currentFragment:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;

    return-void
.end method

.method public final onFeedContentReady(Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->needToShowSwipeOnboarding:Z

    if-nez v0, :cond_0

    return-void

    .line 363
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->currentPagePosition:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;->getFragmentForPosition(I)Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;

    move-result-object v0

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 364
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->needToShowSwipeOnboarding:Z

    .line 365
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->animateSwipeOnboarding()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 173
    iput-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->menuItemWasSelected:Z

    .line 174
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onResume()V
    .locals 2

    .line 160
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 161
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->currentFragment:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;

    if-nez v0, :cond_0

    return-void

    .line 162
    :cond_0
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->allowTrackScreenOnResume:Z

    if-eqz v1, :cond_1

    .line 163
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getPageData()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->trackScreen(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;

    move-result-object v0

    .line 121
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v1, p1, Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    .line 124
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 125
    :cond_1
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    sget v3, Lcom/sportsvanced/modules/feed/R$drawable;->ic_arrow_back:I

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 126
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)V

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->appbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;->allowElevation()V

    .line 132
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getSourceProvider()Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getDataSourceClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;->getDataSource(Ljava/lang/Class;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->dataSource:Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    .line 134
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->setupContent()V

    if-eqz p1, :cond_2

    .line 136
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->addOnMenuVisibilityListener(Landroidx/appcompat/app/ActionBar$OnMenuVisibilityListener;)V

    :cond_2
    if-nez p2, :cond_4

    .line 146
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->dataSource:Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    if-nez p1, :cond_3

    const-string p1, "dataSource"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    invoke-interface {v2}, Lcom/sportsvanced/modules/core/api/datasource/DataSource;->isMultiPage()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getCurrentItemParams()Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    sget-object p2, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne p1, p2, :cond_4

    .line 147
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getNewsSwipeOnboardingRemoteConfig()Lcom/sportsvanced/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig;->getOption()Lcom/sportsvanced/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig$Group;

    move-result-object p1

    sget-object p2, Lcom/sportsvanced/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig$Group;->ENABLED:Lcom/sportsvanced/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig$Group;

    if-ne p1, p2, :cond_4

    .line 148
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getAppPrefs()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getFeedSwipeOnboardingCount()I

    move-result p1

    const/4 p2, 0x3

    if-ge p1, p2, :cond_4

    const/4 p1, 0x1

    .line 150
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->needToShowSwipeOnboarding:Z

    .line 152
    :cond_4
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->appbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    return-void
.end method

.method public final setAppPrefs(Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method

.method public final setAppScope(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->appScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public final setContentFragmentFactory(Lcom/sportsvanced/modules/core/runners/content/IContentFragmentFactory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->contentFragmentFactory:Lcom/sportsvanced/modules/core/runners/content/IContentFragmentFactory;

    return-void
.end method

.method public setCurrentFragment(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->currentFragment:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;

    .line 221
    invoke-direct {p0, p2, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->updateCommentsFooterData(Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;Lcom/sportsvanced/modules/core/ui/items/Item;)V

    .line 222
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getPageData()Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->trackScreen(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 223
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->checkAds(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    return-void
.end method

.method public final setFeedApi(Lcom/sportsvanced/modules/feed/api/FeedApi;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    return-void
.end method

.method public final setLocaleHolder(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-void
.end method

.method public final setNewsSwipeOnboardingRemoteConfig(Lcom/sportsvanced/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->newsSwipeOnboardingRemoteConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig;

    return-void
.end method

.method public final setRateManager(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    return-void
.end method

.method public final setRecommenderHelper(Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->recommenderHelper:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    return-void
.end method

.method public final setSourceProvider(Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->sourceProvider:Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;

    return-void
.end method

.method public final toggleFullscreen(Z)V
    .locals 7

    .line 331
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;

    move-result-object v0

    .line 332
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const-string v3, "toolbar"

    const-string v4, "appbar"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    new-array p1, v5, [Landroid/view/View;

    .line 335
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    aput-object v5, p1, v6

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 336
    sget-object p1, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/ViewUtils;

    iget-object v5, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->appbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5, v4}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->restrictToolbarScroll(Lcom/google/android/material/appbar/AppBarLayout;Landroidx/appcompat/widget/Toolbar;)V

    .line 337
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->commentsFooter:Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 338
    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_0

    :cond_0
    new-array p1, v5, [Landroid/view/View;

    .line 340
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    aput-object v5, p1, v6

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 341
    sget-object p1, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/ViewUtils;

    iget-object v5, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->appbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5, v4}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->allowToolbarScroll(Lcom/google/android/material/appbar/AppBarLayout;Landroidx/appcompat/widget/Toolbar;)V

    .line 342
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->commentsFooter:Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 343
    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p1, p1, -0x401

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 345
    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
