.class public final Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;
.super Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;
.source "ProfileFeedSectionViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$Companion;,
        Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$Factory;,
        Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel<",
        "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileFeedSectionViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileFeedSectionViewModel.kt\ncom/sportsvanceds/profile/ui/viewmodels/ProfileFeedSectionViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n+ 6 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n*L\n1#1,142:1\n49#2:143\n51#2:147\n49#2:148\n51#2:152\n49#2:153\n51#2:157\n49#2:159\n51#2:163\n46#3:144\n51#3:146\n46#3:149\n51#3:151\n46#3:154\n51#3:156\n46#3:160\n51#3:162\n105#4:145\n105#4:150\n105#4:155\n105#4:161\n189#5:158\n41#6,2:164\n115#6:166\n74#6,4:167\n43#6:171\n*S KotlinDebug\n*F\n+ 1 ProfileFeedSectionViewModel.kt\ncom/sportsvanceds/profile/ui/viewmodels/ProfileFeedSectionViewModel\n*L\n57#1:143\n57#1:147\n61#1:148\n61#1:152\n77#1:153\n77#1:157\n85#1:159\n85#1:163\n57#1:144\n57#1:146\n61#1:149\n61#1:151\n77#1:154\n77#1:156\n85#1:160\n85#1:162\n57#1:145\n61#1:150\n77#1:155\n85#1:161\n84#1:158\n116#1:164,2\n119#1:166\n119#1:167,4\n116#1:171\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$Companion;

.field public static final EXTRA_SECTION:Ljava/lang/String; = "EXTRA_SECTION"

.field public static final EXTRA_USER_ID:Ljava/lang/String; = "EXTRA_USER_ID"

.field private static final PAGE_SIZE:I = 0x1e


# instance fields
.field private final appLink$delegate:Lkotlin/Lazy;

.field private final appendState:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;",
            ">;"
        }
    .end annotation
.end field

.field private final paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final pagingSourceFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;

.field private final profileFeedTracker:Lcom/sportsvanced/modules/profile/analytics/ProfileFeedTracker;

.field private final section:Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

.field private final title:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->Companion:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;Lcom/sportsvanced/modules/profile/analytics/ProfileFeedTracker;)V
    .locals 7

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagingSourceFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileFeedTracker"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v2, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Loading;

    const-string v0, "EXTRA_USER_ID"

    .line 34
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;-><init>(Ljava/lang/Object;JLcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/auth/AuthManager;)V

    .line 30
    iput-object p4, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->pagingSourceFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;

    .line 31
    iput-object p5, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->profileFeedTracker:Lcom/sportsvanced/modules/profile/analytics/ProfileFeedTracker;

    .line 38
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p4, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$appLink$2;

    invoke-direct {p4, p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$appLink$2;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;)V

    invoke-static {p3, p4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->appLink$delegate:Lkotlin/Lazy;

    const-string p3, "EXTRA_SECTION"

    .line 46
    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    iput-object p3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->section:Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    .line 48
    new-instance p3, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    const/16 v1, 0x1e

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$paginator$1;

    invoke-direct {v4, p0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$paginator$1;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;Landroidx/lifecycle/SavedStateHandle;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;-><init>(ILkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    .line 56
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 105
    new-instance p4, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$special$$inlined$map$1;

    invoke-direct {p4, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 58
    invoke-static {p4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->appendState:Lkotlinx/coroutines/flow/Flow;

    .line 60
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 105
    new-instance p4, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$special$$inlined$map$2;

    invoke-direct {p4, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 62
    new-instance p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$3;

    const/4 p5, 0x0

    invoke-direct {p1, p0, p2, p5}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$3;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;Lcom/sportsvanced/modules/core/util/ResourceManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 74
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 76
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$special$$inlined$map$3;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$special$$inlined$map$3;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 78
    new-instance p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$5;

    invoke-direct {p1, p0, p5}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$5;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 81
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 83
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getSourceFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 189
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$special$$inlined$flatMapLatest$1;

    invoke-direct {p2, p5}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$special$$inlined$map$4;

    invoke-direct {p2, p1, p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$special$$inlined$map$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;)V

    .line 83
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->title:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final synthetic access$createTitle(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;I)Ljava/lang/CharSequence;
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->createTitle(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPaginator$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;)Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    return-object p0
.end method

.method public static final synthetic access$getPagingSourceFactory$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;)Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->pagingSourceFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;

    return-object p0
.end method

.method private final createTitle(I)Ljava/lang/CharSequence;
    .locals 4

    .line 113
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getResourceManager()Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->section:Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->getTitleResId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-gtz p1, :cond_0

    return-object v0

    .line 41
    :cond_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 117
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    .line 118
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 115
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const v2, -0x777778

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 74
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    .line 120
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v3, 0x11

    invoke-virtual {v1, v0, v2, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 43
    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p1
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->appLink$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getAppendState()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->appendState:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getSection()Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->section:Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    return-object v0
.end method

.method public final getTitle()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->title:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method protected load(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 90
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->refresh()V

    goto :goto_0

    .line 92
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->reload$default(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final onCommentDocumentClick(Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;)V
    .locals 2

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->profileFeedTracker:Lcom/sportsvanced/modules/profile/analytics/ProfileFeedTracker;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/profile/analytics/ProfileFeedTracker;->trackCommentClick(Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final onFeedItemClick(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->profileFeedTracker:Lcom/sportsvanced/modules/profile/analytics/ProfileFeedTracker;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/profile/analytics/ProfileFeedTracker;->trackPostClick(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final onScroll(I)V
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->onScroll(I)V

    return-void
.end method

.method public retry()V
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->retry()V

    return-void
.end method
