.class public final Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;
.super Lru/sports/modules/core/ui/fragments/BaseFragment;
.source "TeamTableFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeamTableFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeamTableFragment.kt\nru/sports/modules/match/ui/fragments/team/TeamTableFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 bundle.kt\nru/sports/modules/core/util/extensions/BundleKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,235:1\n166#2,5:236\n186#2:241\n16#3,4:242\n16#3,4:246\n16#3,4:250\n44#4,4:254\n288#5,2:258\n288#5,2:260\n1855#5,2:262\n*S KotlinDebug\n*F\n+ 1 TeamTableFragment.kt\nru/sports/modules/match/ui/fragments/team/TeamTableFragment\n*L\n47#1:236,5\n47#1:241\n61#1:242,4\n62#1:246,4\n63#1:250,4\n149#1:254,4\n180#1:258,2\n183#1:260,2\n194#1:262,2\n*E\n"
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

.field public static final Companion:Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$Companion;


# instance fields
.field private adapter:Lru/sports/modules/match/ui/adapters/TableAdapter;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final customSeasonId$delegate:Lkotlin/properties/ReadWriteProperty;

.field private dataJob:Lkotlinx/coroutines/Job;

.field private delegate:Lru/sports/modules/ads/delegates/ListDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/ads/delegates/ListDelegate<",
            "Lru/sports/modules/core/ui/items/Item;",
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

.field public imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final params$delegate:Lkotlin/properties/ReadWriteProperty;

.field public repository:Lru/sports/modules/match/sources/TeamTableRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public spinnersDelegate:Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate<",
            "Lru/sports/modules/match/sources/params/TeamParams;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public spinnersSource:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/sources/TeamSeasonsSpinnersSource;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private tournamentId:J


# direct methods
.method public static synthetic $r8$lambda$BbLauW59GsU-MAXgTAdXPW2KjVY(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->reload()V

    return-void
.end method

.method public static synthetic $r8$lambda$g8o1jOH6v2UR0DB5Zhxy1Ey69r4(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gnGFT2J51aztD8-RvNqk8WF2yd4(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;Lru/sports/modules/core/ui/items/Item;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->onTableItemClick(Lru/sports/modules/core/ui/items/Item;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 47
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lru/sports/modules/match/databinding/FragmentTableBinding;"

    const-class v4, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 61
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "params"

    const-string v3, "getParams()Lru/sports/modules/match/sources/params/TeamParams;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 62
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "fromSidebar"

    const-string v3, "getFromSidebar()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 63
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "customSeasonId"

    const-string v3, "getCustomSeasonId()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->Companion:Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 45
    sget v0, Lru/sports/modules/match/R$layout;->fragment_table:I

    invoke-direct {p0, v0}, Lru/sports/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 47
    iput-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 19
    new-instance v0, Lru/sports/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$special$$inlined$argument$default$1;->INSTANCE:Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lru/sports/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 61
    iput-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->params$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lru/sports/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$special$$inlined$argument$default$2;->INSTANCE:Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$special$$inlined$argument$default$2;

    invoke-direct {v0, v2, v2, v1}, Lru/sports/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 62
    iput-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lru/sports/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$special$$inlined$argument$default$3;->INSTANCE:Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$special$$inlined$argument$default$3;

    invoke-direct {v0, v2, v2, v1}, Lru/sports/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 63
    iput-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->customSeasonId$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->glideTargets:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getBinding(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;)Lru/sports/modules/match/databinding/FragmentTableBinding;
    .locals 0

    .line 45
    invoke-direct {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getBinding()Lru/sports/modules/match/databinding/FragmentTableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDelegate$p(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;)Lru/sports/modules/ads/delegates/ListDelegate;
    .locals 0

    .line 45
    iget-object p0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->delegate:Lru/sports/modules/ads/delegates/ListDelegate;

    return-object p0
.end method

.method public static final synthetic access$isCustomSeasonProvided(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;)Z
    .locals 0

    .line 45
    invoke-direct {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->isCustomSeasonProvided()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onSpinnersDataChanged(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;Lru/sports/modules/match/entities/HeaderSpinnersData;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->onSpinnersDataChanged(Lru/sports/modules/match/entities/HeaderSpinnersData;)V

    return-void
.end method

.method public static final synthetic access$setCustomSeasonId(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;J)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->setCustomSeasonId(J)V

    return-void
.end method

.method public static final synthetic access$setFromSidebar(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;Z)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->setFromSidebar(Z)V

    return-void
.end method

.method public static final synthetic access$setParams(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;Lru/sports/modules/match/sources/params/TeamParams;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->setParams(Lru/sports/modules/match/sources/params/TeamParams;)V

    return-void
.end method

.method public static final synthetic access$showTable(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;Ljava/util/List;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->showTable(Ljava/util/List;)V

    return-void
.end method

.method private final findTournamentId(Ljava/util/LinkedHashMap;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lru/sports/modules/match/ui/items/HeaderSpinnerItem;",
            "Ljava/util/List<",
            "Lru/sports/modules/match/ui/items/HeaderSpinnerItem;",
            ">;>;J)V"
        }
    .end annotation

    .line 180
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "<get-entries>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 288
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Map$Entry;

    .line 180
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/sports/modules/match/ui/items/HeaderSpinnerItem;

    invoke-virtual {v4}, Lru/sports/modules/match/ui/items/HeaderSpinnerItem;->getId()J

    move-result-wide v4

    cmp-long v4, v4, p2

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object p1, v3

    :goto_2
    if-nez p1, :cond_4

    .line 181
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 183
    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    .line 288
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lru/sports/modules/match/ui/items/HeaderSpinnerItem;

    .line 183
    invoke-virtual {p3}, Lru/sports/modules/match/ui/items/HeaderSpinnerItem;->getId()J

    move-result-wide v6

    cmp-long p3, v6, v4

    if-lez p3, :cond_6

    move p3, v1

    goto :goto_3

    :cond_6
    move p3, v2

    :goto_3
    if-eqz p3, :cond_5

    move-object v3, p2

    :cond_7
    check-cast v3, Lru/sports/modules/match/ui/items/HeaderSpinnerItem;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lru/sports/modules/match/ui/items/HeaderSpinnerItem;->getId()J

    move-result-wide v4

    :cond_8
    iput-wide v4, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->tournamentId:J

    return-void
.end method

.method private final getBinding()Lru/sports/modules/match/databinding/FragmentTableBinding;
    .locals 3

    .line 47
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/match/databinding/FragmentTableBinding;

    return-object v0
.end method

.method private final getCustomSeasonId()J
    .locals 3

    .line 63
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->customSeasonId$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getFromSidebar()Z
    .locals 3

    .line 62
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getParams()Lru/sports/modules/match/sources/params/TeamParams;
    .locals 3

    .line 61
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->params$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/match/sources/params/TeamParams;

    return-object v0
.end method

.method private final isCustomSeasonProvided()Z
    .locals 4

    .line 73
    invoke-direct {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getCustomSeasonId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final loadTable(J)V
    .locals 8

    .line 147
    new-instance v7, Lru/sports/modules/match/sources/params/TeamTableParams;

    invoke-direct {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getParams()Lru/sports/modules/match/sources/params/TeamParams;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/match/sources/params/TeamParams;->getTeamTagId()J

    move-result-wide v1

    invoke-direct {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getParams()Lru/sports/modules/match/sources/params/TeamParams;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/match/sources/params/TeamParams;->getCategoryId()J

    move-result-wide v3

    move-object v0, v7

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Lru/sports/modules/match/sources/params/TeamTableParams;-><init>(JJJ)V

    .line 148
    iget-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->dataJob:Lkotlinx/coroutines/Job;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 44
    :cond_0
    sget-object p1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$loadTable$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, p1, p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$loadTable$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;)V

    .line 152
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v3, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$loadTable$1;

    invoke-direct {v3, p0, v7, p2}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$loadTable$1;-><init>(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;Lru/sports/modules/match/sources/params/TeamTableParams;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->dataJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    .line 118
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->glideTargets:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getImageLoader()Lru/sports/modules/core/ui/util/ImageLoader;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lru/sports/modules/core/ui/util/ImageLoaderKt;->loadTableTeamLogo(Lru/sports/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final newInstance(JJJJZ)Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;
    .locals 10

    .line 0
    sget-object v0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->Companion:Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$Companion;

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$Companion;->newInstance(JJJJZ)Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;

    move-result-object v0

    return-object v0
.end method

.method private final onSpinnersDataChanged(Lru/sports/modules/match/entities/HeaderSpinnersData;)V
    .locals 3

    .line 135
    invoke-virtual {p1}, Lru/sports/modules/match/entities/HeaderSpinnersData;->hasItems()Z

    move-result v0

    if-nez v0, :cond_0

    .line 136
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->showTable(Ljava/util/List;)V

    return-void

    .line 140
    :cond_0
    invoke-virtual {p1}, Lru/sports/modules/match/entities/HeaderSpinnersData;->getSpinnersItemsMap()Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "getSpinnersItemsMap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-virtual {p1}, Lru/sports/modules/match/entities/HeaderSpinnersData;->getFirstSpinnerSelectedItemId()J

    move-result-wide v1

    .line 139
    invoke-direct {p0, v0, v1, v2}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->findTournamentId(Ljava/util/LinkedHashMap;J)V

    .line 143
    invoke-virtual {p1}, Lru/sports/modules/match/entities/HeaderSpinnersData;->getFirstSpinnerSelectedItemId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->loadTable(J)V

    return-void
.end method

.method private final onTableItemClick(Lru/sports/modules/core/ui/items/Item;)V
    .locals 9

    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    .line 123
    :cond_0
    instance-of v0, p1, Lru/sports/modules/match/ui/items/teamtable/TableItem;

    if-nez v0, :cond_1

    return-void

    .line 125
    :cond_1
    sget-object v0, Lru/sports/modules/match/ui/activities/TagDetailsActivity;->Companion:Lru/sports/modules/match/ui/activities/TagDetailsActivity$Companion;

    check-cast p1, Lru/sports/modules/match/ui/items/teamtable/TableItem;

    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/teamtable/TableItem;->getTagId()I

    move-result p1

    int-to-long v2, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v8

    invoke-static/range {v0 .. v7}, Lru/sports/modules/match/ui/activities/TagDetailsActivity$Companion;->createTeamIntent$default(Lru/sports/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLru/sports/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 127
    invoke-virtual {v8, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final reload()V
    .locals 1

    .line 131
    invoke-virtual {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getSpinnersDelegate()Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;->getSpinnersData()Lru/sports/modules/match/entities/HeaderSpinnersData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->onSpinnersDataChanged(Lru/sports/modules/match/entities/HeaderSpinnersData;)V

    return-void
.end method

.method private final setCustomSeasonId(J)V
    .locals 3

    .line 63
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->customSeasonId$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setFromSidebar(Z)V
    .locals 3

    .line 62
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setParams(Lru/sports/modules/match/sources/params/TeamParams;)V
    .locals 3

    .line 61
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->params$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final showTable(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 187
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->delegate:Lru/sports/modules/ads/delegates/ListDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lru/sports/modules/ads/delegates/ListDelegate;->finishLoading(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getAppLink()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 5

    .line 213
    sget-object v0, Lru/sports/modules/core/applinks/TagApplinks$Type;->TEAM:Lru/sports/modules/core/applinks/TagApplinks$Type;

    .line 214
    invoke-direct {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getParams()Lru/sports/modules/match/sources/params/TeamParams;

    move-result-object v1

    invoke-virtual {v1}, Lru/sports/modules/match/sources/params/TeamParams;->getTeamTagId()J

    move-result-wide v1

    .line 215
    sget-object v3, Lru/sports/modules/core/util/TagTabId$TABLE;->INSTANCE:Lru/sports/modules/core/util/TagTabId$TABLE;

    .line 216
    invoke-direct {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getFromSidebar()Z

    move-result v4

    .line 212
    invoke-static {v0, v1, v2, v3, v4}, Lru/sports/modules/core/applinks/TagApplinks;->Tag(Lru/sports/modules/core/applinks/TagApplinks$Type;JLru/sports/modules/core/util/TagTabId;Z)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final getImageLoader()Lru/sports/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 50
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRepository()Lru/sports/modules/match/sources/TeamTableRepository;
    .locals 1

    .line 56
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->repository:Lru/sports/modules/match/sources/TeamTableRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "repository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSpinnersDelegate()Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate<",
            "Lru/sports/modules/match/sources/params/TeamParams;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->spinnersDelegate:Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "spinnersDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSpinnersSource()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/sources/TeamSeasonsSpinnersSource;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->spinnersSource:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "spinnersSource"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 208
    sget v0, Lru/sports/modules/match/R$string;->sidebar_team_table:I

    return v0
.end method

.method protected inject(Lru/sports/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-interface {p1}, Lru/sports/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/sports/modules/match/di/components/MatchComponent;

    invoke-interface {p1, p0}, Lru/sports/modules/match/di/components/MatchComponent;->inject(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 76
    invoke-super {p0, p1}, Lru/sports/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 78
    invoke-direct {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->isCustomSeasonProvided()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 79
    new-instance p1, Lru/sports/modules/match/sources/SingleTeamSeasonSpinnersSource;

    invoke-direct {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getCustomSeasonId()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lru/sports/modules/match/sources/SingleTeamSeasonSpinnersSource;-><init>(J)V

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getSpinnersSource()Ljavax/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/sports/modules/match/sources/HeaderSpinnersDataSource;

    .line 84
    :goto_0
    invoke-virtual {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getSpinnersDelegate()Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;

    move-result-object v0

    invoke-direct {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getParams()Lru/sports/modules/match/sources/params/TeamParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;->setParams(Ljava/lang/Object;)Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;

    move-result-object v0

    .line 85
    invoke-virtual {v0, p1}, Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;->setSpinnersDataSource(Lru/sports/modules/match/sources/HeaderSpinnersDataSource;)Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;

    move-result-object p1

    .line 86
    new-instance v0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$onCreate$1;

    invoke-direct {v0, p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$onCreate$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;->setOnSpinnersDataChanged(Lkotlin/jvm/functions/Function1;)Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;

    .line 87
    invoke-virtual {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getSpinnersDelegate()Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;

    move-result-object p1

    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lru/sports/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 89
    new-instance p1, Lru/sports/modules/match/ui/adapters/TableAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$$ExternalSyntheticLambda0;-><init>(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;)V

    invoke-direct {p1, v0, v1}, Lru/sports/modules/match/ui/adapters/TableAdapter;-><init>(Landroid/content/Context;Lru/sports/modules/match/ui/adapters/holders/teamtable/TableHolder$Callback;)V

    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->adapter:Lru/sports/modules/match/ui/adapters/TableAdapter;

    .line 91
    new-instance p1, Lru/sports/modules/ads/delegates/ListDelegate;

    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->adapter:Lru/sports/modules/match/ui/adapters/TableAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getAppLink()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v2

    new-instance v3, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$$ExternalSyntheticLambda1;-><init>(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;)V

    new-instance v4, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment$$ExternalSyntheticLambda2;-><init>(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;)V

    invoke-direct {p1, v0, v2, v3, v4}, Lru/sports/modules/ads/delegates/ListDelegate;-><init>(Lru/sports/modules/utils/ui/adapter/list/BaseAdapter;Lru/sports/modules/core/applinks/core/AppLink;Lru/sports/modules/utils/callbacks/ACallback;Lru/sports/modules/utils/callbacks/TCallback;)V

    const/4 v0, 0x0

    .line 92
    invoke-virtual {p1, v0}, Lru/sports/modules/ads/delegates/ListDelegate;->setNeedToFixCoordinatorLayoutOverscrollIssue(Z)Lru/sports/modules/ads/delegates/ListDelegate;

    move-result-object p1

    .line 91
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->delegate:Lru/sports/modules/ads/delegates/ListDelegate;

    if-nez p1, :cond_2

    const-string p1, "delegate"

    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {v1, p1}, Lru/sports/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 102
    invoke-virtual {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getSpinnersDelegate()Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lru/sports/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    .line 103
    invoke-virtual {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getSpinnersDelegate()Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;

    move-result-object p2

    invoke-virtual {p2}, Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;->hideRightSpinner()V

    .line 104
    iget-object p2, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->delegate:Lru/sports/modules/ads/delegates/ListDelegate;

    const-string p3, "delegate"

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2, p1}, Lru/sports/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    .line 105
    iget-object p2, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->delegate:Lru/sports/modules/ads/delegates/ListDelegate;

    if-nez p2, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    invoke-direct {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getParams()Lru/sports/modules/match/sources/params/TeamParams;

    move-result-object p3

    invoke-virtual {p3}, Lru/sports/modules/match/sources/params/TeamParams;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lru/sports/modules/ads/delegates/ListDelegate;->refreshProgressIndicator(J)V

    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    instance-of p3, p2, Lru/sports/modules/core/ui/activities/MainActivity;

    if-eqz p3, :cond_2

    move-object v0, p2

    check-cast v0, Lru/sports/modules/core/ui/activities/MainActivity;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lru/sports/modules/core/ui/activities/ToolbarActivity;->restrictElevation()V

    :cond_3
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 198
    invoke-super {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    .line 199
    invoke-virtual {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getSpinnersDelegate()Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    .line 200
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->delegate:Lru/sports/modules/ads/delegates/ListDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lru/sports/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 191
    invoke-super {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    .line 192
    invoke-virtual {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getSpinnersDelegate()Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    .line 193
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->delegate:Lru/sports/modules/ads/delegates/ListDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lru/sports/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    .line 194
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->glideTargets:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getImageLoader()Lru/sports/modules/core/ui/util/ImageLoader;

    move-result-object v1

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/target/Target;

    .line 194
    invoke-virtual {v1, v2}, Lru/sports/modules/core/ui/util/ImageLoader;->clear(Lcom/bumptech/glide/request/target/Target;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 111
    invoke-super {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 112
    invoke-direct {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getFromSidebar()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {p0}, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->getAppLink()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lru/sports/modules/core/analytics/core/Analytics;->trackScreen$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setImageLoader(Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setRepository(Lru/sports/modules/match/sources/TeamTableRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->repository:Lru/sports/modules/match/sources/TeamTableRepository;

    return-void
.end method

.method public final setSpinnersDelegate(Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate<",
            "Lru/sports/modules/match/sources/params/TeamParams;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->spinnersDelegate:Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;

    return-void
.end method

.method public final setSpinnersSource(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/sources/TeamSeasonsSpinnersSource;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->spinnersSource:Ljavax/inject/Provider;

    return-void
.end method
