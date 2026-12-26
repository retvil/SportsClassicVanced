.class public final Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "OlympicsMedalsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOlympicsMedalsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OlympicsMedalsFragment.kt\ncom/sportsvanceds/olympics/ui/fragments/OlympicsMedalsFragment\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,115:1\n44#2,4:116\n*S KotlinDebug\n*F\n+ 1 OlympicsMedalsFragment.kt\ncom/sportsvanceds/olympics/ui/fragments/OlympicsMedalsFragment\n*L\n99#1:116,4\n*E\n"
.end annotation


# instance fields
.field private adapter:Lcom/sportsvanced/modules/olympics/ui/adapters/MedalsAdapter;

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/ads/delegates/ListDelegate<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private getMedalsJob:Lkotlinx/coroutines/Job;

.field public repository:Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$IbMhAuhl0syWvlxJzGFgfMm-7Vg(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->onItemPressed(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VjM-R2kxY_HnTQGaRTEkW9vj4OU(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 29
    sget v0, Lcom/sportsvanced/modules/olympics/R$layout;->fragment_list:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 40
    sget-object v1, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->SIMPLE:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    const-wide/32 v2, 0x24304a6

    .line 42
    new-instance v4, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;

    const-string v0, "medals"

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 39
    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag$default(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public static final synthetic access$getDelegate$p(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;)Lcom/sportsvanced/modules/ads/delegates/ListDelegate;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    return-object p0
.end method

.method private final load()V
    .locals 8

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->getMedalsJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 44
    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v3, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment$load$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0, p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment$load$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;)V

    .line 102
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment$load$1;

    invoke-direct {v5, p0, v1}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment$load$1;-><init>(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->getMedalsJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final onItemPressed(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 1

    .line 91
    instance-of v0, p1, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;

    if-eqz v0, :cond_0

    .line 92
    check-cast p1, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->getCountryId()I

    move-result p1

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/olympics/ui/activities/OlympicsTeamActivity;->start(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getRepository()Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->repository:Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "repository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 109
    sget v0, Lcom/sportsvanced/modules/olympics/R$string;->sidebar_olympics_medals:I

    return v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/olympics/di/OlympicsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/olympics/di/OlympicsComponent;->inject(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 46
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 48
    new-instance p1, Lcom/sportsvanced/modules/olympics/ui/adapters/MedalsAdapter;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/olympics/ui/adapters/MedalsAdapter;-><init>(I)V

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->adapter:Lcom/sportsvanced/modules/olympics/ui/adapters/MedalsAdapter;

    .line 49
    new-instance p1, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->adapter:Lcom/sportsvanced/modules/olympics/ui/adapters/MedalsAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 51
    :cond_0
    iget-object v2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 52
    new-instance v3, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;)V

    .line 53
    new-instance v4, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;)V

    .line 49
    invoke-direct {p1, v0, v2, v3, v4}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;-><init>(Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/utils/callbacks/ACallback;Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    const/4 v0, 0x1

    .line 54
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->setNeedToFixCoordinatorLayoutOverscrollIssue(Z)Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez p1, :cond_1

    const-string p1, "delegate"

    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 57
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->load()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 66
    iget-object p3, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez p3, :cond_0

    const-string p3, "delegate"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 86
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 81
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 76
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 77
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setRepository(Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->repository:Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;

    return-void
.end method
