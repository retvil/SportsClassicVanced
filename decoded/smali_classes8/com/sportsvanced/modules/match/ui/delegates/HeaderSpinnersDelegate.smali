.class public final Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;
.super Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;
.source "HeaderSpinnersDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHeaderSpinnersDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeaderSpinnersDelegate.kt\ncom/sportsvanceds/match/ui/delegates/HeaderSpinnersDelegate\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,165:1\n288#2,2:166\n37#3,2:168\n*S KotlinDebug\n*F\n+ 1 HeaderSpinnersDelegate.kt\ncom/sportsvanceds/match/ui/delegates/HeaderSpinnersDelegate\n*L\n83#1:166,2\n84#1:168,2\n*E\n"
.end annotation


# instance fields
.field private headerSpinnersView:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

.field private isStat:Z

.field private onSpinnersDataChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private params:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field private spinnersData:Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

.field private spinnersDataSource:Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource<",
            "TP;>;"
        }
    .end annotation
.end field

.field private zeroDataView:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;


# direct methods
.method public static synthetic $r8$lambda$8jbrbg0V75Tb9YTzLLY2fII3Ns4(Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;Ljava/lang/Object;Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->buildSpinnersView$lambda$1(Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;Ljava/lang/Object;Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ocDG85CFZeBqZLjlAjbZ5DmLP20(Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;Ljava/lang/Object;Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->buildSpinnersView$lambda$2(Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;Ljava/lang/Object;Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v-Qtu_cy_JCDgVEETGvCPVP8qCM(Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->buildSpinnersView$lambda$3(Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 29
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;-><init>()V

    return-void
.end method

.method public static final synthetic access$buildSpinnersView(Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->buildSpinnersView()V

    return-void
.end method

.method public static final synthetic access$isStat$p(Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->isStat:Z

    return p0
.end method

.method public static final synthetic access$setSpinnersData$p(Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->spinnersData:Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    return-void
.end method

.method private final buildSpinnersView()V
    .locals 13

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->spinnersData:Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    if-nez v0, :cond_0

    return-void

    .line 67
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->params:Ljava/lang/Object;

    if-nez v1, :cond_1

    return-void

    .line 69
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->hasItems()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "headerSpinnersView"

    const/4 v6, 0x0

    if-eqz v2, :cond_10

    .line 72
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->headerSpinnersView:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    if-nez v2, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_2
    sget v7, Lcom/sportsvanced/modules/match/R$dimen;->header_spinner_top_and_bottom_padding:I

    invoke-virtual {v2, v7}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->setTopAndBottomPadding(I)V

    .line 73
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->headerSpinnersView:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    if-nez v2, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_3
    sget v7, Lcom/sportsvanced/modules/match/R$dimen;->header_spinner_season_min_width:I

    invoke-virtual {v2, v7}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->setMinWidthOfLeftDroppedDownItems(I)V

    .line 74
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->headerSpinnersView:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    if-nez v2, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_4
    sget v7, Lcom/sportsvanced/modules/match/R$dimen;->header_spinner_tournament_min_width:I

    invoke-virtual {v2, v7}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->setMinWidthOfRightDroppedDownItems(I)V

    .line 77
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->getFirstSpinnerSelectedItemId()J

    move-result-wide v7

    .line 78
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->getSpinnersItemsMap()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v9, "<get-keys>(...)"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 79
    iget-object v10, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->headerSpinnersView:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    if-nez v10, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v6

    :cond_5
    invoke-virtual {v10, v2, v7, v8}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->setLeftSpinnerItems(Ljava/util/List;J)V

    .line 82
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->getSpinnersItemsMap()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;

    .line 83
    invoke-virtual {v11}, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;->getId()J

    move-result-wide v11

    cmp-long v11, v11, v7

    if-nez v11, :cond_7

    move v11, v3

    goto :goto_0

    :cond_7
    move v11, v4

    :goto_0
    if-eqz v11, :cond_6

    goto :goto_1

    :cond_8
    move-object v10, v6

    :goto_1
    check-cast v10, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;

    if-nez v10, :cond_9

    .line 84
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->getSpinnersItemsMap()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    new-array v7, v4, [Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;

    .line 38
    invoke-interface {v2, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;

    .line 84
    aget-object v10, v2, v4

    const-string v2, "null cannot be cast to non-null type ru.sports.modules.match.ui.items.HeaderSpinnerItem"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    :cond_9
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->getSpinnersItemsMap()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v7, "getSpinnersItemsMap(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 88
    iget-object v7, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->headerSpinnersView:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    if-nez v7, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    .line 90
    :cond_a
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->getSecondSpinnerSelectedItemId()J

    move-result-wide v8

    .line 88
    invoke-virtual {v7, v2, v8, v9}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->setRightSpinnerItems(Ljava/util/List;J)V

    .line 95
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->headerSpinnersView:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    if-nez v2, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_b
    new-instance v7, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0, p0, v1}, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->setOnLeftSpinnerItemSelected(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    .line 106
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->headerSpinnersView:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    if-nez v2, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_c
    new-instance v7, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$$ExternalSyntheticLambda1;

    invoke-direct {v7, v0, p0, v1}, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->setOnRightSpinnerItemSelected(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    .line 111
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->spinnersDataSource:Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;

    instance-of v1, v1, Lcom/sportsvanced/modules/match/sources/SingleTeamSeasonSpinnersSource;

    if-eqz v1, :cond_e

    new-array v1, v3, [Landroid/view/View;

    .line 112
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->headerSpinnersView:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    if-nez v2, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    move-object v6, v2

    :goto_2
    aput-object v6, v1, v4

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    goto/16 :goto_6

    .line 114
    :cond_e
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    new-array v2, v3, [Landroid/view/View;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->headerSpinnersView:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    if-nez v3, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    move-object v6, v3

    :goto_3
    aput-object v6, v2, v4

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showSlowly(Landroid/content/Context;[Landroid/view/View;)V

    goto/16 :goto_6

    .line 116
    :cond_10
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->getError()Lcom/sportsvanced/modules/utils/DataSourceError;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 117
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->getError()Lcom/sportsvanced/modules/utils/DataSourceError;

    move-result-object v1

    .line 118
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->zeroDataView:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const-string v7, "zeroDataView"

    if-nez v2, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_11
    invoke-virtual {v1}, Lcom/sportsvanced/modules/utils/DataSourceError;->getTitleResId()I

    move-result v8

    invoke-virtual {v1}, Lcom/sportsvanced/modules/utils/DataSourceError;->getSubTitleResId()I

    move-result v9

    filled-new-array {v8, v9}, [I

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage([I)V

    .line 119
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->zeroDataView:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-nez v2, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_12
    invoke-virtual {v1}, Lcom/sportsvanced/modules/utils/DataSourceError;->getActionButtonResId()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(I)V

    .line 120
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->zeroDataView:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-nez v1, :cond_13

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_13
    new-instance v2, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;)V

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 125
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->headerSpinnersView:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    if-nez v1, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_14
    new-array v2, v3, [Landroid/view/View;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->zeroDataView:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-nez v3, :cond_15

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    move-object v6, v3

    :goto_4
    aput-object v6, v2, v4

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    goto :goto_6

    .line 126
    :cond_16
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->hasItems()Z

    move-result v1

    if-nez v1, :cond_18

    .line 127
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->headerSpinnersView:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    if-nez v1, :cond_17

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    move-object v6, v1

    :goto_5
    new-array v1, v4, [Landroid/view/View;

    invoke-static {v6, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    .line 129
    :cond_18
    :goto_6
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->onSpinnersDataChanged:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_19

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void
.end method

.method private static final buildSpinnersView$lambda$1(Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;Ljava/lang/Object;Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;)V
    .locals 3

    const-string v0, "$spinnersData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->setFirstSpinnerSelectedItemId(J)Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    .line 97
    iget-object v0, p1, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->spinnersDataSource:Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;->getId()J

    move-result-wide v1

    invoke-virtual {v0, p2, v1, v2}, Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;->saveFirstSpinnerSelectedItemId(Ljava/lang/Object;J)V

    .line 98
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->getSpinnersItemsMap()Ljava/util/LinkedHashMap;

    move-result-object p2

    const-string v0, "getSpinnersItemsMap(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 99
    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->headerSpinnersView:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    if-nez p1, :cond_0

    const-string p1, "headerSpinnersView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->getSecondSpinnerSelectedItemId()J

    move-result-wide v0

    .line 99
    invoke-virtual {p1, p2, v0, v1}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->setRightSpinnerItems(Ljava/util/List;J)V

    return-void
.end method

.method private static final buildSpinnersView$lambda$2(Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;Ljava/lang/Object;Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;)V
    .locals 3

    const-string v0, "$spinnersData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->setSecondSpinnerSelectedItemId(J)Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    .line 108
    iget-object v0, p1, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->spinnersDataSource:Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;->getId()J

    move-result-wide v1

    invoke-virtual {v0, p2, v1, v2}, Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;->saveSecondSpinnerSelectedItemId(Ljava/lang/Object;J)V

    .line 109
    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->onSpinnersDataChanged:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final buildSpinnersView$lambda$3(Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->notConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->zeroDataView:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "zeroDataView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->headerSpinnersView:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    if-nez v3, :cond_2

    const-string v3, "headerSpinnersView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    .line 123
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->loadSpinner()V

    return-void
.end method

.method private final loadSpinner()V
    .locals 8

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->spinnersDataSource:Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;

    if-nez v0, :cond_0

    return-void

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->params:Ljava/lang/Object;

    if-nez v1, :cond_1

    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->getViewLifecycleScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v0, v1, v6}, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate$loadSpinner$1;-><init>(Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method


# virtual methods
.method public final getSpinnersData()Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->spinnersData:Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    return-object v0
.end method

.method public final hideRightSpinner()V
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->headerSpinnersView:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    if-nez v0, :cond_0

    const-string v0, "headerSpinnersView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->hideRightSpinner()V

    return-void
.end method

.method protected onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 134
    sget p2, Lcom/sportsvanced/modules/match/R$id;->header_spinners:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->headerSpinnersView:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    .line 135
    sget p2, Lcom/sportsvanced/modules/match/R$id;->zeroData:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->zeroDataView:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    .line 136
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->headerSpinnersView:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    if-nez p2, :cond_0

    const-string p2, "headerSpinnersView"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 137
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->loadSpinner()V

    return-void
.end method

.method public final setOnSpinnersDataChanged(Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate<",
            "TP;>;"
        }
    .end annotation

    .line 157
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->onSpinnersDataChanged:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final setParams(Ljava/lang/Object;)Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)",
            "Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate<",
            "TP;>;"
        }
    .end annotation

    .line 145
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->params:Ljava/lang/Object;

    return-object p0
.end method

.method public final setSpinnersDataSource(Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;)Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource<",
            "TP;>;)",
            "Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate<",
            "TP;>;"
        }
    .end annotation

    .line 150
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;->spinnersDataSource:Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;

    return-object p0
.end method
