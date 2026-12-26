.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;
.super Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;
.source "MatchTournamentFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchTournamentFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchTournamentFragment.kt\ncom/sportsvanceds/match/legacy/ui/fragments/match/MatchTournamentFragment\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,286:1\n37#2,2:287\n1#3:289\n*S KotlinDebug\n*F\n+ 1 MatchTournamentFragment.kt\ncom/sportsvanceds/match/legacy/ui/fragments/match/MatchTournamentFragment\n*L\n160#1:287,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$Companion;

.field public static final KHL_ID:I = 0x6b

.field public static final NHL_ID:I = 0x7b


# instance fields
.field private _match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

.field private _matchId:J

.field private _specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

.field private adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;

.field private final adapterCallback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$Callback;

.field private banner:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

.field public buildTableTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/tournament/BuildTableTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public googleAdsConfig:Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private headerItem:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private isWide:Z

.field public loadTableTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/tournament/LoadTableTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private stateJob:Lkotlinx/coroutines/Job;

.field private table:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

.field private tournament:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

.field public tournamentTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

.field private types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$IIoywlb7P2vJFOVnzjPws8rzXMc(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->onCreate$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;-><init>()V

    .line 81
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;->getEMPTY()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->_specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    .line 256
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$adapterCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$adapterCallback$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->adapterCallback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$Callback;

    return-void
.end method

.method public static final synthetic access$buildTable(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->buildTable()V

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;

    return-object p0
.end method

.method public static final synthetic access$getHeaderItem$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->headerItem:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;

    return-object p0
.end method

.method public static final synthetic access$getTable$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->table:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    return-object p0
.end method

.method public static final synthetic access$getTournament$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    return-object p0
.end method

.method public static final synthetic access$getTypeSelector$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    return-object p0
.end method

.method public static final synthetic access$get_match$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->_match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    return-object p0
.end method

.method public static final synthetic access$get_specialTargeting$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->_specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    return-object p0
.end method

.method public static final synthetic access$handleEvent(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Ljava/lang/Boolean;)Z
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->handleEvent(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isWide$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Z
    .locals 0

    .line 49
    iget-boolean p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->isWide:Z

    return p0
.end method

.method public static final synthetic access$loadTable(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;I)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->loadTable(I)V

    return-void
.end method

.method public static final synthetic access$onError(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)V
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->onError()V

    return-void
.end method

.method public static final synthetic access$setBanner$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->banner:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    return-void
.end method

.method public static final synthetic access$setHeaderItem$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->headerItem:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;

    return-void
.end method

.method public static final synthetic access$setTable$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->table:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    return-void
.end method

.method public static final synthetic access$setTournament$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    return-void
.end method

.method public static final synthetic access$set_match$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->_match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    return-void
.end method

.method public static final synthetic access$set_matchId$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;J)V
    .locals 0

    .line 49
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->_matchId:J

    return-void
.end method

.method public static final synthetic access$set_specialTargeting$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->_specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    return-void
.end method

.method public static final synthetic access$updateZeroView(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Z)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->updateZeroView(Z)V

    return-void
.end method

.method private final buildTable()V
    .locals 9

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v0

    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, v0, v2

    const-string v1, "types"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 158
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->types:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reverse(Ljava/util/List;)V

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    const-string v3, "typeSelector"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->types:Ljava/util/List;

    if-nez v4, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    check-cast v4, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 38
    invoke-interface {v4, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 160
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    .line 161
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->data:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 163
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->viewCreated:Z

    if-nez v1, :cond_5

    return-void

    .line 164
    :cond_5
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;

    invoke-direct {v6, p0, v0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadTable(I)V
    .locals 7

    .line 230
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->viewCreated:Z

    if-nez v0, :cond_0

    return-void

    .line 231
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadTournament(J)V
    .locals 7

    .line 208
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->viewCreated:Z

    if-nez v0, :cond_0

    return-void

    .line 209
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->buildTable()V

    return-void
.end method


# virtual methods
.method public executeRequest(Z)V
    .locals 5

    .line 193
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->_match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->_match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    :cond_0
    if-nez p1, :cond_1

    .line 195
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->loadMatch()V

    goto :goto_0

    .line 197
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;

    if-nez v0, :cond_2

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;->setHighlightTeams(JJ)V

    .line 198
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;

    move-result-object p1

    .line 199
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    if-nez v0, :cond_3

    .line 200
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;->getId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->loadTournament(J)V

    goto :goto_0

    .line 202
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;->getSeasonId()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->loadTable(I)V

    :goto_0
    return-void
.end method

.method public final getBuildTableTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/tournament/BuildTableTask;",
            ">;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->buildTableTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "buildTableTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGoogleAdsConfig()Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->googleAdsConfig:Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "googleAdsConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLoadTableTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/tournament/LoadTableTask;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->loadTableTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loadTableTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;
    .locals 1

    .line 272
    sget-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->TOURNAMENT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    return-object v0
.end method

.method public final getTournamentTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->tournamentTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tournamentTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;->inject(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 84
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 85
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->_match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    .line 86
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->_matchId:J

    .line 87
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getCategoryId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->categoryId:J

    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$bool;->wide_screen:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->isWide:Z

    .line 91
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)V

    const-string v3, "typeSelector"

    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 92
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->restoreState(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 95
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/match/R$string;->tournament_table_type_conferences:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/16 v3, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 96
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/match/R$string;->tournament_table_type_divisions:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v0, p1, v1

    .line 94
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->types:Ljava/util/List;

    .line 99
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->adapterCallback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$Callback;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$Callback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Landroidx/lifecycle/Lifecycle;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;

    .line 101
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchOnlineState()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const-string v0, "getMatchOnlineState(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$onCreate$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$onCreate$2;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 108
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->stateJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p3

    .line 117
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->categoryId:J

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/categories/Categories;->isFootball(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 118
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->fragment_refreshable_list_football:I

    goto :goto_0

    .line 120
    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->fragment_refreshable_list:I

    :goto_0
    const/4 v1, 0x0

    .line 122
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 123
    sget p2, Lcom/sportsvanced/modules/match/R$id;->recycler_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    .line 124
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 125
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 126
    sget v2, Lcom/sportsvanced/modules/match/R$id;->swipe_refresh_layout:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 127
    new-instance v3, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;

    invoke-direct {v3, v0, v2}, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 128
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 129
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;

    invoke-direct {v0, p3, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 130
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;

    if-nez p3, :cond_1

    const-string p3, "adapter"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 146
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->stateJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 147
    :cond_0
    invoke-super {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->onDestroyView()V

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->banner:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->destroy()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 141
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->banner:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 136
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 137
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->banner:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->resume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 153
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    if-nez v0, :cond_0

    const-string v0, "typeSelector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->saveState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final setBuildTableTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/tournament/BuildTableTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->buildTableTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public final setGoogleAdsConfig(Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->googleAdsConfig:Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setLoadTableTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/tournament/LoadTableTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->loadTableTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public final setTournamentTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->tournamentTasks:Ljavax/inject/Provider;

    return-void
.end method

.method protected updateMatch()V
    .locals 4

    .line 222
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->_matchId:J

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->_match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    if-nez v0, :cond_1

    .line 224
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->_match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    const/4 v0, 0x0

    .line 225
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->executeRequest(Z)V

    :cond_1
    return-void
.end method
