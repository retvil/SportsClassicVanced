.class public final Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "PlayoffFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayoffFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayoffFragment.kt\ncom/sportsvanceds/playoff/ui/fragments/PlayoffFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n166#2,5:112\n186#2:117\n1855#3,2:118\n*S KotlinDebug\n*F\n+ 1 PlayoffFragment.kt\ncom/sportsvanceds/playoff/ui/fragments/PlayoffFragment\n*L\n43#1:112,5\n43#1:117\n92#1:118,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment$Companion;

.field private static final KEY_FROM_SIDEBAR:Ljava/lang/String; = "key_from_sidebar"

.field private static final KEY_SPORT_ID:Ljava/lang/String; = "key_sport_id"

.field private static final KEY_TOURN_ID:Ljava/lang/String; = "key_tourn_id"


# instance fields
.field public adapter:Lcom/sportsvanced/modules/playoff/ui/adapters/PlayoffFragmentAdapter;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private fromSidebar:Z

.field public repository:Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private sportId:J

.field private tournamentId:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 43
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffBinding;"

    const-class v4, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->Companion:Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    sget v0, Lcom/sportsvanced/modules/playoff/R$layout;->fragment_playoff:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    return-void
.end method

.method public static final synthetic access$onLoadFail(Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->onLoadFail(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$onLoadSuccess(Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;Ljava/util/List;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->onLoadSuccess(Ljava/util/List;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffBinding;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffBinding;

    return-object v0
.end method

.method private final load()V
    .locals 3

    .line 75
    invoke-direct {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->getBinding()Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment$load$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment$load$1;-><init>(Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final newInstance(JJZ)Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->Companion:Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment$Companion;

    move-wide v1, p0

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment$Companion;->newInstance(JJZ)Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;

    move-result-object p0

    return-object p0
.end method

.method private final onLoadFail(Ljava/lang/Throwable;)V
    .locals 1

    .line 99
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 100
    invoke-direct {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->showZeroData()V

    return-void
.end method

.method private final onLoadSuccess(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;",
            ">;)V"
        }
    .end annotation

    .line 90
    invoke-direct {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->getBinding()Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;

    .line 93
    sget-object v2, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->Companion:Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment$Companion;

    iget-wide v4, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->sportId:J

    iget-wide v6, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->tournamentId:J

    iget-boolean v8, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->fromSidebar:Z

    invoke-virtual/range {v2 .. v8}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment$Companion;->newInstance(Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;JJZ)Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->getAdapter()Lcom/sportsvanced/modules/playoff/ui/adapters/PlayoffFragmentAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/playoff/ui/adapters/PlayoffFragmentAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method

.method private final showZeroData()V
    .locals 3

    .line 103
    invoke-direct {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->getBinding()Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffBinding;

    move-result-object v0

    .line 104
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    iget-object v0, v0, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final getAdapter()Lcom/sportsvanced/modules/playoff/ui/adapters/PlayoffFragmentAdapter;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->adapter:Lcom/sportsvanced/modules/playoff/ui/adapters/PlayoffFragmentAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFromSidebar()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->fromSidebar:Z

    return v0
.end method

.method public final getRepository()Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->repository:Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "repository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSportId()J
    .locals 2

    .line 51
    iget-wide v0, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->sportId:J

    return-wide v0
.end method

.method public final getTournamentId()J
    .locals 2

    .line 50
    iget-wide v0, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->tournamentId:J

    return-wide v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/playoff/di/PlayoffComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/playoff/di/PlayoffComponent;->inject(Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 55
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 56
    new-instance p1, Lcom/sportsvanced/modules/playoff/ui/adapters/PlayoffFragmentAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/playoff/ui/adapters/PlayoffFragmentAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->setAdapter(Lcom/sportsvanced/modules/playoff/ui/adapters/PlayoffFragmentAdapter;)V

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    const-string v2, "key_sport_id"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iput-wide v2, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->sportId:J

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "key_tourn_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :cond_1
    iput-wide v0, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->tournamentId:J

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "key_from_sidebar"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->fromSidebar:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->getBinding()Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffBinding;

    move-result-object v0

    .line 64
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 65
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->getAdapter()Lcom/sportsvanced/modules/playoff/ui/adapters/PlayoffFragmentAdapter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 66
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {p2, v1}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 68
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 69
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 70
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance p2, Lcom/sportsvanced/modules/playoff/ui/utils/PlayoffPageTransformer;

    invoke-direct {p2}, Lcom/sportsvanced/modules/playoff/ui/utils/PlayoffPageTransformer;-><init>()V

    invoke-virtual {p1, v1, p2}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    .line 71
    invoke-direct {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->load()V

    return-void
.end method

.method public final setAdapter(Lcom/sportsvanced/modules/playoff/ui/adapters/PlayoffFragmentAdapter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->adapter:Lcom/sportsvanced/modules/playoff/ui/adapters/PlayoffFragmentAdapter;

    return-void
.end method

.method public final setFromSidebar(Z)V
    .locals 0

    .line 52
    iput-boolean p1, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->fromSidebar:Z

    return-void
.end method

.method public final setRepository(Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->repository:Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;

    return-void
.end method

.method public final setSportId(J)V
    .locals 0

    .line 51
    iput-wide p1, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->sportId:J

    return-void
.end method

.method public final setTournamentId(J)V
    .locals 0

    .line 50
    iput-wide p1, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->tournamentId:J

    return-void
.end method
