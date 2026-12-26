.class public final Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "PlayoffStageFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayoffStageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayoffStageFragment.kt\ncom/sportsvanceds/playoff/ui/fragments/PlayoffStageFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,182:1\n166#2,5:183\n186#2:188\n1855#3,2:189\n*S KotlinDebug\n*F\n+ 1 PlayoffStageFragment.kt\ncom/sportsvanceds/playoff/ui/fragments/PlayoffStageFragment\n*L\n60#1:183,5\n60#1:188\n154#1:189,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment$Companion;

.field private static final KEY_FROM_SIDEBAR:Ljava/lang/String; = "key_from_sidebar"

.field private static final KEY_SPORT_ID:Ljava/lang/String; = "key_sport_id"

.field private static final KEY_STAGE:Ljava/lang/String; = "key_stage"

.field private static final KEY_TOURN_ID:Ljava/lang/String; = "key_tourn_id"


# instance fields
.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private finalType:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

.field private finalTypeName:Ljava/lang/String;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private sportId:J

.field public stage:Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;

.field private tournId:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 60
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffStageBinding;"

    const-class v4, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->Companion:Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 32
    sget v0, Lcom/sportsvanced/modules/playoff/R$layout;->fragment_playoff_stage:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 68
    sget-object v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->EIGHTS_FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    iput-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->finalType:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    const-string v0, ""

    .line 69
    iput-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->finalTypeName:Ljava/lang/String;

    return-void
.end method

.method private final addFinalWithThirdPlace(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/model/SeriesItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 126
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->getBinding()Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffStageBinding;

    move-result-object v2

    .line 128
    new-instance v9, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v10, "requireContext(...)"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    invoke-virtual {v9, v0}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->setCallback(Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;)V

    .line 130
    iget-object v3, v0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->finalType:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/playoff/model/SeriesItem;

    invoke-virtual {v9, v3, v5}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->populateData(Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;Lcom/sportsvanced/modules/playoff/model/SeriesItem;)V

    .line 131
    iget-object v3, v2, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffStageBinding;->matchesHolder:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 134
    new-instance v3, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x41600000    # 14.0f

    .line 135
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 136
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/sportsvanced/modules/playoff/R$color;->playoff_stage_name:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v6, v7}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v3, v5, v6, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    sget v4, Lcom/sportsvanced/modules/playoff/R$string;->playoff_third_place_match_label:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    const-string v4, "sans-serif-medium"

    .line 139
    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;->setFontFamily(Ljava/lang/String;)V

    .line 140
    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 141
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x42880000    # 68.0f

    invoke-static {v5, v6}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 142
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    iget-object v4, v2, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffStageBinding;->matchesHolder:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    new-instance v3, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    invoke-virtual {v3}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->hideConnectors()V

    .line 148
    invoke-virtual {v3, v0}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->setCallback(Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;)V

    .line 149
    iget-object v4, v0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->finalType:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/playoff/model/SeriesItem;

    invoke-virtual {v3, v4, v1}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->populateData(Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;Lcom/sportsvanced/modules/playoff/model/SeriesItem;)V

    .line 150
    iget-object v1, v2, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffStageBinding;->matchesHolder:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final addMatchHolders(Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;)V
    .locals 13

    .line 105
    invoke-direct {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->getBinding()Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffStageBinding;

    move-result-object v0

    .line 106
    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->getStage()Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;->getSeries()Ljava/util/List;

    move-result-object v1

    .line 107
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    .line 109
    sget-object v3, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p1, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-le v2, v5, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/2addr v3, v6

    if-eqz v3, :cond_2

    .line 110
    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->getStage()Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;->getSeries()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->addFinalWithThirdPlace(Ljava/util/List;)V

    goto :goto_3

    :cond_2
    move v3, v4

    :goto_2
    if-ge v3, v2, :cond_4

    .line 113
    new-instance v12, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const-string v6, "requireContext(...)"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    invoke-virtual {v12, p0}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->setCallback(Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;)V

    .line 115
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/playoff/model/SeriesItem;

    invoke-virtual {v12, p1, v6}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->populateData(Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;Lcom/sportsvanced/modules/playoff/model/SeriesItem;)V

    .line 117
    rem-int/lit8 v6, v3, 0x2

    if-ne v6, v5, :cond_3

    .line 118
    invoke-virtual {v12, v4}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->setOdd(Z)V

    .line 120
    :cond_3
    iget-object v6, v0, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffStageBinding;->matchesHolder:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 122
    :cond_4
    invoke-direct {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->placeSpacers()V

    :goto_3
    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffStageBinding;
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffStageBinding;

    return-object v0
.end method

.method public static final newInstance(Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;JJZ)Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;
    .locals 7

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->Companion:Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment$Companion;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment$Companion;->newInstance(Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;JJZ)Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;

    move-result-object p0

    return-object p0
.end method

.method private final placeSpacers()V
    .locals 10

    .line 153
    invoke-direct {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->getBinding()Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffStageBinding;

    move-result-object v0

    .line 154
    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->finalType:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->getSpacersPLaces()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/playoff/model/SpacerParams;

    .line 155
    new-instance v9, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "requireContext(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v3, 0x41000000    # 8.0f

    .line 156
    invoke-virtual {v9, v3}, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;->setSpacerHeight(F)V

    .line 157
    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/model/SpacerParams;->getCollapseToLeft()Z

    move-result v3

    invoke-virtual {v9, v3}, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;->setCollapseToLeft(Z)V

    .line 158
    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/model/SpacerParams;->getCollapseFromRight()Z

    move-result v3

    invoke-virtual {v9, v3}, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;->setCollapseFromRight(Z)V

    .line 159
    iget-object v3, v0, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffStageBinding;->matchesHolder:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/model/SpacerParams;->getIndex()I

    move-result v2

    invoke-virtual {v3, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSportId()J
    .locals 2

    .line 66
    iget-wide v0, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->sportId:J

    return-wide v0
.end method

.method public final getStage()Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->stage:Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/playoff/di/PlayoffComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/playoff/di/PlayoffComponent;->inject(Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;)V

    return-void
.end method

.method public loadTeamLogo(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "imageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadTeamLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public onAllSeriesClick(Landroid/view/View;Lcom/sportsvanced/modules/playoff/model/SeriesItem;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    sget-object v1, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->Companion:Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "requireContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->sportId:J

    move-object v3, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$Companion;->startWithAnimation(Landroid/content/Context;Lcom/sportsvanced/modules/playoff/model/SeriesItem;Landroid/view/View;J)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 73
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 74
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "key_sport_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->sportId:J

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "key_stage"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->setStage(Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;)V

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "key_tourn_id"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->tournId:J

    .line 79
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TOURNAMENT:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 81
    new-instance v2, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->getStage()Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;->getFinalType()Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->getId()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "brackets/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "key_from_sidebar"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    .line 78
    invoke-static {p1, v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 84
    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->getStage()Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;->getFinalType()Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->finalType:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    .line 85
    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->getStage()Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;->getFinalTypeName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->finalTypeName:Ljava/lang/String;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    iget-object p2, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->finalType:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p1
.end method

.method public onMatchClick(Landroid/view/View;J)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iget-wide v3, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->sportId:J

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-wide v1, p2

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/core/applinks/MatchApplinks;->Match$default(JJLcom/sportsvanced/modules/core/util/MatchTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    .line 169
    iget-wide p2, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->sportId:J

    invoke-virtual {p1, p2, p3}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setCategoryId(J)V

    .line 171
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 89
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 90
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "appLink"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-direct {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->getBinding()Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffStageBinding;

    move-result-object v0

    .line 100
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 101
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/FragmentPlayoffStageBinding;->stageName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iget-object p2, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->finalTypeName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->finalType:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->addMatchHolders(Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;)V

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setSportId(J)V
    .locals 0

    .line 66
    iput-wide p1, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->sportId:J

    return-void
.end method

.method public final setStage(Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;->stage:Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;

    return-void
.end method
