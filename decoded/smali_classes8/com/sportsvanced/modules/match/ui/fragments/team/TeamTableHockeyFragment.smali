.class public final Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "TeamTableHockeyFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeamTableHockeyFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeamTableHockeyFragment.kt\ncom/sportsvanceds/match/ui/fragments/team/TeamTableHockeyFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,296:1\n166#2,5:297\n186#2:302\n16#3,4:303\n16#3,4:307\n1855#4,2:311\n44#5,4:313\n44#5,4:318\n1#6:317\n*S KotlinDebug\n*F\n+ 1 TeamTableHockeyFragment.kt\ncom/sportsvanceds/match/ui/fragments/team/TeamTableHockeyFragment\n*L\n53#1:297,5\n53#1:302\n75#1:303,4\n76#1:307,4\n152#1:311,2\n162#1:313,4\n207#1:318,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$Companion;


# instance fields
.field private adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

.field public adLoaderFactory:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public adapter:Lcom/sportsvanced/modules/match/ui/adapters/TableAdapter;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/ads/delegates/ListDelegate<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

.field private glideTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/request/target/Target<",
            "*>;>;"
        }
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final params$delegate:Lkotlin/properties/ReadWriteProperty;

.field public repository:Lcom/sportsvanced/modules/match/sources/TeamTableRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

.field private spinnerRight:Landroid/widget/RelativeLayout;

.field private tableJob:Lkotlinx/coroutines/Job;

.field private tableParams:Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;

.field private tournamentTable:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

.field private typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;


# direct methods
.method public static synthetic $r8$lambda$5_v89HqS3vzcGjnkRD2BAxTJALc(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6SpXqs4WGUkqqBlFF_wdlc0Nmw8(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->onTableItemClick(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kdDHVSkeWHx2xOA0AlUYYeAG9mQ(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->reloadTable()V

    return-void
.end method

.method public static synthetic $r8$lambda$stC1p8wACWLie_fFKyhyuRtZPhQ(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->buildTable(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xQCu0jGfRe1O15yZYuumQbyadF8(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->onSeasonSelected(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 53
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/match/databinding/Fragment2spinersAndListBinding;"

    const-class v4, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 75
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "params"

    const-string v3, "getParams()Lcom/sportsvanced/modules/match/sources/params/TeamParams;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 76
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "fromSidebar"

    const-string v3, "getFromSidebar()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 51
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->fragment_2spiners_and_list:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->glideTargets:Ljava/util/List;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 75
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->params$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$special$$inlined$argument$default$2;->INSTANCE:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$special$$inlined$argument$default$2;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 76
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$createSelectors(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Ljava/util/List;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->createSelectors(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getDelegate$p(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;)Lcom/sportsvanced/modules/ads/delegates/ListDelegate;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    return-object p0
.end method

.method public static final synthetic access$getTableParams$p(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;)Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->tableParams:Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;

    return-object p0
.end method

.method public static final synthetic access$getTypeSelector$p(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;)Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    return-object p0
.end method

.method public static final synthetic access$setFromSidebar(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Z)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->setFromSidebar(Z)V

    return-void
.end method

.method public static final synthetic access$setParams(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lcom/sportsvanced/modules/match/sources/params/TeamParams;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->setParams(Lcom/sportsvanced/modules/match/sources/params/TeamParams;)V

    return-void
.end method

.method public static final synthetic access$setTournamentTable$p(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->tournamentTable:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    return-void
.end method

.method public static final synthetic access$shouldShowSecondSpinner(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;)Z
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->shouldShowSecondSpinner(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$showTable(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->showTable(Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final buildTable(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 4

    .line 190
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->tournamentTable:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    if-eqz v0, :cond_1

    .line 191
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getRepository$sports_match_release()Lcom/sportsvanced/modules/match/sources/TeamTableRepository;

    move-result-object v1

    .line 193
    sget v2, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->VIEW_TYPE_TOURNAMENT_KHL_NHL:I

    .line 194
    iget-object p1, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->data:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v3, 0x1

    .line 191
    invoke-virtual {v1, v0, v2, p1, v3}, Lcom/sportsvanced/modules/match/sources/TeamTableRepository;->buildItems(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;IZZ)Ljava/util/List;

    move-result-object p1

    .line 197
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->finishLoading(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private final createSelectors(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;)V"
        }
    .end annotation

    .line 172
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 174
    new-instance v2, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 176
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/match/R$string;->tournament_table_type_conferences:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/16 v5, 0x0

    .line 174
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 178
    new-instance v2, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/match/R$string;->tournament_table_type_divisions:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v5, 0x1

    .line 178
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 172
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentSelectorItemBuilder;->build(Ljava/util/List;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    .line 186
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->loadTable(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    :cond_2
    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/match/databinding/Fragment2spinersAndListBinding;
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/databinding/Fragment2spinersAndListBinding;

    return-object v0
.end method

.method private final getFromSidebar()Z
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getParams()Lcom/sportsvanced/modules/match/sources/params/TeamParams;
    .locals 3

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->params$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    return-object v0
.end method

.method private final getSeasons(Lcom/sportsvanced/modules/match/sources/params/TeamParams;)V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$getSeasons$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$getSeasons$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 165
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$getSeasons$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$getSeasons$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lcom/sportsvanced/modules/match/sources/params/TeamParams;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadTable(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 8

    .line 206
    new-instance v7, Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getParams()Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/sources/params/TeamParams;->getTeamTagId()J

    move-result-wide v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getParams()Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/sources/params/TeamParams;->getCategoryId()J

    move-result-wide v3

    iget-wide v5, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;-><init>(JJJ)V

    iput-object v7, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->tableParams:Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;

    .line 44
    sget-object p1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, p1, p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;)V

    .line 210
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->tableJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    .line 261
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->glideTargets:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadTableTeamLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final newInstance(JJJZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;
    .locals 8

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$Companion;

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$Companion;->newInstance(JJJZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;

    move-result-object p0

    return-object p0
.end method

.method private final onSeasonSelected(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 257
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->loadTable(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method private final onTableItemClick(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 9

    .line 239
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    .line 240
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;

    if-nez v0, :cond_1

    return-void

    .line 242
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->tableParams:Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;

    if-eqz v0, :cond_2

    .line 243
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    .line 245
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getTagId()I

    move-result p1

    int-to-long v2, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v8

    .line 243
    invoke-static/range {v0 .. v7}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTeamIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 249
    invoke-virtual {v8, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method private final reloadTable()V
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->loadTable(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    :cond_0
    return-void
.end method

.method private final setFromSidebar(Z)V
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setParams(Lcom/sportsvanced/modules/match/sources/params/TeamParams;)V
    .locals 3

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->params$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final shouldShowSecondSpinner(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;)Z
    .locals 0

    .line 202
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final showTable(Ljava/util/List;Z)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 223
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/Fragment2spinersAndListBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "spinnerRight"

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    .line 225
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->spinnerRight:Landroid/widget/RelativeLayout;

    if-nez p2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 227
    :cond_1
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->spinnerRight:Landroid/widget/RelativeLayout;

    if-nez p2, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_2
    const/4 v2, 0x4

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 229
    :goto_0
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez p2, :cond_3

    const-string p2, "delegate"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_3
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->finishLoading(Ljava/util/List;)V

    .line 230
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    .line 231
    iget-object p2, v0, Lcom/sportsvanced/modules/match/databinding/Fragment2spinersAndListBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 232
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    if-nez p2, :cond_4

    const-string p2, "adLoader"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, p2

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v4, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->Banner$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;IIILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->requestAdForPosition(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;

    move-result-object p1

    goto :goto_2

    .line 234
    :cond_5
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/Fragment2spinersAndListBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object p1
.end method


# virtual methods
.method public final getAdLoaderFactory$sports_match_release()Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->adLoaderFactory:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adLoaderFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/TableAdapter;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/TableAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 5

    .line 274
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TEAM:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 275
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getParams()Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/sources/params/TeamParams;->getTeamTagId()J

    move-result-wide v1

    .line 276
    sget-object v3, Lcom/sportsvanced/modules/core/util/TagTabId$TABLE;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$TABLE;

    .line 277
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getFromSidebar()Z

    move-result v4

    .line 273
    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRepository$sports_match_release()Lcom/sportsvanced/modules/match/sources/TeamTableRepository;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->repository:Lcom/sportsvanced/modules/match/sources/TeamTableRepository;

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

    .line 269
    sget v0, Lcom/sportsvanced/modules/match/R$string;->sidebar_team_table:I

    return v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/di/components/MatchComponent;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/di/components/MatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 85
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 87
    new-instance p1, Lcom/sportsvanced/modules/match/ui/adapters/TableAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;)V

    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/TableAdapter;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder$Callback;)V

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->setAdapter(Lcom/sportsvanced/modules/match/ui/adapters/TableAdapter;)V

    .line 89
    new-instance p1, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/TableAdapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;)V

    new-instance v3, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;)V

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;-><init>(Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/utils/callbacks/ACallback;Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    const/4 v0, 0x0

    .line 90
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->setNeedToFixCoordinatorLayoutOverscrollIssue(Z)Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "delegate"

    .line 91
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 93
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 94
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getAdLoaderFactory$sports_match_release()Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string p1, "requireContext(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory$DefaultImpls;->create$default(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    if-nez p1, :cond_1

    const-string p1, "adLoader"

    .line 95
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->getAdsFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 96
    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$onCreate$4;

    invoke-direct {v1, p0, v0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$onCreate$4;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 99
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 102
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getParams()Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getSeasons(Lcom/sportsvanced/modules/match/sources/params/TeamParams;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 112
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    const-string p3, "delegate"

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    .line 113
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez p2, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getParams()Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/sources/params/TeamParams;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->refreshProgressIndicator(J)V

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    instance-of p3, p2, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    if-eqz p3, :cond_2

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictElevation()V

    .line 116
    :cond_3
    new-instance p2, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;)V

    const-string v1, "seasonSelector"

    invoke-direct {p2, p3, v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 117
    new-instance p2, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;)V

    const-string v1, "typeSelector"

    invoke-direct {p2, p3, v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    .line 158
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 151
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    .line 152
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->glideTargets:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/target/Target;

    .line 152
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->clear(Lcom/bumptech/glide/request/target/Target;)V

    goto :goto_0

    .line 153
    :cond_1
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 137
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 138
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getFromSidebar()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 139
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 145
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->saveState(Landroid/os/Bundle;)V

    .line 146
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->saveState(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 125
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/Fragment2spinersAndListBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/Fragment2spinersAndListBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner1Group:Landroid/widget/RelativeLayout;

    const-string v0, "spinner1Group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->spinnerRight:Landroid/widget/RelativeLayout;

    .line 127
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/Fragment2spinersAndListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/Fragment2spinersAndListBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner0:Landroid/widget/Spinner;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    .line 128
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->restoreState(Landroid/os/Bundle;)V

    .line 130
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/Fragment2spinersAndListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/Fragment2spinersAndListBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner1:Landroid/widget/Spinner;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    .line 131
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->restoreState(Landroid/os/Bundle;)V

    .line 133
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->spinnerRight:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_4

    const-string p1, "spinnerRight"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_4
    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setAdLoaderFactory$sports_match_release(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->adLoaderFactory:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;

    return-void
.end method

.method public final setAdapter(Lcom/sportsvanced/modules/match/ui/adapters/TableAdapter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/TableAdapter;

    return-void
.end method

.method public final setImageLoader$sports_match_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setRepository$sports_match_release(Lcom/sportsvanced/modules/match/sources/TeamTableRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->repository:Lcom/sportsvanced/modules/match/sources/TeamTableRepository;

    return-void
.end method
